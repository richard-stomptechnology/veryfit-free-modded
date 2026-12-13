.class public Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;,
        Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;,
        Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$FlingRunnable;,
        Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;
    }
.end annotation


# static fields
.field protected static sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

.field protected static sFooterCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;

.field protected static sHeaderCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;

.field protected static sRefreshInitializer:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;


# instance fields
.field protected animationRunnable:Ljava/lang/Runnable;

.field protected mAttachedToWindow:Z

.field protected mCurrentVelocity:I

.field protected mDisableContentWhenLoading:Z

.field protected mDisableContentWhenRefresh:Z

.field protected mDragDirection:C

.field protected mDragRate:F

.field protected mEnableAutoLoadMore:Z

.field protected mEnableClipFooterWhenFixedBehind:Z

.field protected mEnableClipHeaderWhenFixedBehind:Z

.field protected mEnableDisallowIntercept:Z

.field protected mEnableFooterFollowWhenNoMoreData:Z

.field protected mEnableFooterTranslationContent:Z

.field protected mEnableHeaderTranslationContent:Z

.field protected mEnableLoadMore:Z

.field protected mEnableLoadMoreWhenContentNotFull:Z

.field protected mEnableNestedScrolling:Z

.field protected mEnableOverScrollBounce:Z

.field protected mEnableOverScrollDrag:Z

.field protected mEnablePreviewInEditMode:Z

.field protected mEnablePureScrollMode:Z

.field protected mEnableRefresh:Z

.field protected mEnableScrollContentWhenLoaded:Z

.field protected mEnableScrollContentWhenRefreshed:Z

.field protected mFalsifyEvent:Landroid/view/MotionEvent;

.field protected mFixedFooterViewId:I

.field protected mFixedHeaderViewId:I

.field protected mFloorDuration:I

.field protected mFooterBackgroundColor:I

.field protected mFooterHeight:I

.field protected mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field protected mFooterInsetStart:I

.field protected mFooterLocked:Z

.field protected mFooterMaxDragRate:F

.field protected mFooterNeedTouchEventWhenLoading:Z

.field protected mFooterNoMoreData:Z

.field protected mFooterNoMoreDataEffective:Z

.field protected mFooterTranslationViewId:I

.field protected mFooterTriggerRate:F

.field protected mHandler:Landroid/os/Handler;

.field protected mHeaderBackgroundColor:I

.field protected mHeaderHeight:I

.field protected mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

.field protected mHeaderInsetStart:I

.field protected mHeaderMaxDragRate:F

.field protected mHeaderNeedTouchEventWhenRefreshing:Z

.field protected mHeaderTranslationViewId:I

.field protected mHeaderTriggerRate:F

.field protected mIsBeingDragged:Z

.field protected mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

.field protected mLastOpenTime:J

.field protected mLastSpinner:I

.field protected mLastTouchX:F

.field protected mLastTouchY:F

.field protected mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

.field protected mManualFooterTranslationContent:Z

.field protected mManualHeaderTranslationContent:Z

.field protected mManualLoadMore:Z

.field protected mMaximumVelocity:I

.field protected mMinimumVelocity:I

.field protected mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

.field protected mNestedInProgress:Z

.field protected mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

.field protected mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mParentOffsetInWindow:[I

.field protected mPrimaryColors:[I

.field protected mReboundDuration:I

.field protected mReboundInterpolator:Landroid/view/animation/Interpolator;

.field protected mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

.field protected mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

.field protected mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

.field protected mRefreshListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;

.field protected mScreenHeightPixels:I

.field protected mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

.field protected mScroller:Landroid/widget/Scroller;

.field protected mSpinner:I

.field protected mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

.field protected mSuperDispatchTouchEvent:Z

.field protected mTotalUnconsumed:I

.field protected mTouchSlop:I

.field protected mTouchSpinner:I

.field protected mTouchX:F

.field protected mTouchY:F

.field protected mTwoLevelBottomPullUpToCloseRate:F

.field protected mVelocityTracker:Landroid/view/VelocityTracker;

.field protected mVerticalPermit:Z

.field protected mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

.field protected reboundAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 217
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sput-object v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 226
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12c

    .line 92
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFloorDuration:I

    .line 93
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 99
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    const/16 v0, 0x6e

    .line 100
    iput-char v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    .line 105
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    .line 106
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    .line 107
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    const/4 v1, 0x0

    .line 120
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 121
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    .line 122
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    .line 123
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 124
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    .line 125
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 126
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 127
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 128
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 129
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 130
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 131
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    .line 132
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    .line 133
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 134
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 135
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    .line 136
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 137
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 138
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 140
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    .line 141
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    .line 142
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    const/4 v2, 0x2

    .line 155
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mParentOffsetInWindow:[I

    .line 156
    new-instance v2, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v2, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 157
    new-instance v2, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v2, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    .line 163
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 165
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    const/high16 v2, 0x40200000    # 2.5f

    .line 170
    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 171
    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    .line 173
    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    const v2, 0x3e2aaaab

    .line 175
    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTwoLevelBottomPullUpToCloseRate:F

    .line 184
    new-instance v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;

    invoke-direct {v2, p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 190
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    .line 199
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const-wide/16 v2, 0x0

    .line 201
    iput-wide v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    .line 203
    iput v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    .line 204
    iput v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    .line 211
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    .line 837
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVerticalPermit:Z

    const/4 v2, 0x0

    .line 868
    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 228
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 230
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    .line 231
    new-instance v3, Landroid/widget/Scroller;

    invoke-direct {v3, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 232
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 234
    new-instance v3, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;

    sget v4, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->INTERPOLATOR_VISCOUS_FLUID:I

    invoke-direct {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;-><init>(I)V

    iput-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    .line 235
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    .line 236
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mMinimumVelocity:I

    .line 237
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mMaximumVelocity:I

    const/high16 v2, 0x42700000    # 60.0f

    .line 239
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    const/high16 v2, 0x42c80000    # 100.0f

    .line 240
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v2

    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 242
    sget-object v2, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 244
    sget v2, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_android_clipToPadding:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 245
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 247
    :cond_0
    sget v2, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_android_clipChildren:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 248
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 251
    :cond_1
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sRefreshInitializer:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;

    if-eqz v2, :cond_2

    .line 252
    invoke-interface {v2, p1, p0}, Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;->initialize(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    .line 255
    :cond_2
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlDragRate:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    .line 256
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderMaxDragRate:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 257
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterMaxDragRate:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 258
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderTriggerRate:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    .line 259
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterTriggerRate:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    .line 260
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableRefresh:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    .line 261
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlReboundDuration:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    .line 262
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableLoadMore:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 263
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderHeight:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 264
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterHeight:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 265
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderInsetStart:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    .line 266
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterInsetStart:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    .line 267
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlDisableContentWhenRefresh:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    .line 268
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlDisableContentWhenLoading:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 269
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 270
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    .line 271
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnablePreviewInEditMode:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 272
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableAutoLoadMore:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 273
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableOverScrollBounce:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 274
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnablePureScrollMode:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 275
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenLoaded:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    .line 276
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenRefreshed:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    .line 277
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableLoadMoreWhenContentNotFull:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 278
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenLoadFinished:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 279
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenNoMoreData:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 280
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableClipHeaderWhenFixedBehind:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    .line 281
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableClipFooterWhenFixedBehind:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    .line 282
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableOverScrollDrag:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 283
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFixedHeaderViewId:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    .line 284
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFixedFooterViewId:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    .line 285
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderTranslationViewId:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    .line 286
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterTranslationViewId:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    .line 287
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableNestedScrolling:I

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableNestedScrolling:Z

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 288
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v2, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 290
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez p1, :cond_4

    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableLoadMore:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    .line 291
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    if-nez p1, :cond_6

    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v1

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v0

    :goto_3
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    .line 292
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    if-nez p1, :cond_8

    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move p1, v1

    goto :goto_5

    :cond_8
    :goto_4
    move p1, v0

    :goto_5
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    .line 293
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlHeaderHeight:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :goto_6
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 294
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlFooterHeight:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :goto_7
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 296
    sget p1, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlAccentColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 297
    sget v2, Lcom/ido/smartrefresh/R$styleable;->SmartRefreshLayout_srlPrimaryColor:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    if-eqz v2, :cond_c

    if-eqz p1, :cond_b

    .line 300
    filled-new-array {v2, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    goto :goto_8

    .line 302
    :cond_b
    filled-new-array {v2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    goto :goto_8

    :cond_c
    if-eqz p1, :cond_d

    .line 305
    filled-new-array {v1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    .line 308
    :cond_d
    :goto_8
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez p1, :cond_e

    .line 309
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 312
    :cond_e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic access$001(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$101(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$201(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$301(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$401(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$501(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static setDefaultRefreshFooterCreator(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;)V
    .locals 0

    .line 3609
    sput-object p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sFooterCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;

    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;)V
    .locals 0

    .line 3600
    sput-object p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sHeaderCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;

    return-void
.end method

.method public static setDefaultRefreshInitializer(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;)V
    .locals 0

    .line 3618
    sput-object p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sRefreshInitializer:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;

    return-void
.end method


# virtual methods
.method protected animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1544
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    .line 1545
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    .line 1546
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1547
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1548
    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 1550
    :cond_0
    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 1551
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    int-to-long v0, p4

    .line 1552
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1553
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1554
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$3;

    invoke-direct {p3, p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$3;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1578
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$4;

    invoke-direct {p3, p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$4;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1584
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1586
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1587
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    return-object p1

    :cond_1
    return-object v1
.end method

.method protected animSpinnerBounce(F)V
    .locals 3

    .line 1598
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    .line 1599
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v1, v2, :cond_1

    .line 1600
    :cond_0
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    .line 1601
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 1602
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 1603
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v1, :cond_4

    .line 1604
    :cond_3
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v1

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    goto :goto_0

    .line 1605
    :cond_4
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    if-eqz v0, :cond_5

    .line 1606
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    :cond_5
    :goto_0
    return-void
.end method

.method public autoLoadMore()Z
    .locals 3

    .line 3491
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoLoadMore(IIFZ)Z

    move-result v0

    return v0
.end method

.method public autoLoadMore(I)Z
    .locals 3

    .line 3504
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoLoadMore(IIFZ)Z

    move-result p1

    return p1
.end method

.method public autoLoadMore(IIFZ)Z
    .locals 2

    .line 3531
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v0, :cond_1

    .line 3532
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;FIZ)V

    .line 3582
    sget-object p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    if-lez p1, :cond_0

    .line 3584
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3586
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public autoLoadMoreAnimationOnly()Z
    .locals 4

    .line 3516
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoLoadMore(IIFZ)Z

    move-result v0

    return v0
.end method

.method public autoRefresh()Z
    .locals 5

    .line 3377
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    :goto_0
    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result v0

    return v0
.end method

.method public autoRefresh(I)Z
    .locals 3

    .line 3390
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result p1

    return p1
.end method

.method public autoRefresh(IIFZ)Z
    .locals 2

    .line 3419
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3420
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$8;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$8;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;FIZ)V

    .line 3470
    sget-object p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    if-lez p1, :cond_0

    .line 3472
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3474
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public autoRefreshAnimationOnly()Z
    .locals 4

    .line 3403
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    :goto_0
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result v0

    return v0
.end method

.method public closeHeaderOrFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    .line 3341
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 3343
    :cond_0
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    .line 3345
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_2

    .line 3346
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 3347
    :cond_2
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_3

    .line 3348
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 3355
    :cond_3
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_4

    .line 3356
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3358
    :cond_4
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v0, :cond_5

    .line 3359
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3361
    :cond_5
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :goto_0
    return-object p0
.end method

.method public computeScroll()V
    .locals 3

    .line 846
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 847
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 848
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    .line 849
    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canRefresh()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-lez v0, :cond_6

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-eqz v2, :cond_6

    :cond_2
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    .line 850
    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canLoadMore()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 851
    :cond_3
    iget-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVerticalPermit:Z

    if-eqz v2, :cond_5

    if-lez v0, :cond_4

    .line 853
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    .line 854
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animSpinnerBounce(F)V

    .line 856
    :cond_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    goto :goto_1

    .line 858
    :cond_6
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVerticalPermit:Z

    .line 860
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 883
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x6

    if-ne v6, v2, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    if-eqz v3, :cond_1

    .line 885
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    .line 889
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v7, 0x0

    move v9, v7

    move v12, v9

    move v8, v10

    :goto_2
    if-ge v8, v5, :cond_3

    if-ne v4, v8, :cond_2

    goto :goto_3

    .line 892
    :cond_2
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v9, v13

    .line 893
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    add-float/2addr v12, v13

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    :cond_4
    int-to-float v3, v5

    div-float/2addr v9, v3

    div-float v8, v12, v3

    if-eq v6, v2, :cond_5

    const/4 v2, 0x5

    if-ne v6, v2, :cond_6

    .line 898
    :cond_5
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_6

    .line 900
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    sub-float v3, v8, v3

    add-float/2addr v2, v3

    iput v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 902
    :cond_6
    iput v9, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    .line 903
    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    .line 912
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    .line 913
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 914
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v6, v3, :cond_9

    .line 916
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    if-ne v2, v3, :cond_9

    .line 917
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    float-to-int v2, v2

    .line 918
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 919
    iget v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v11, v3

    :goto_4
    int-to-float v5, v11

    div-float/2addr v4, v5

    .line 920
    iget-boolean v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v0, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-lez v5, :cond_8

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 921
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5, v4, v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onHorizontalDrag(FII)V

    goto :goto_5

    .line 922
    :cond_8
    iget-boolean v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v0, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v5, :cond_9

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 923
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5, v4, v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onHorizontalDrag(FII)V

    :cond_9
    :goto_5
    return v1

    .line 928
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-eqz v2, :cond_37

    :cond_b
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderNeedTouchEventWhenRefreshing:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-eqz v2, :cond_d

    :cond_c
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-nez v2, :cond_37

    :cond_d
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-eqz v2, :cond_f

    :cond_e
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFooter:Z

    if-eqz v2, :cond_f

    goto/16 :goto_e

    .line 935
    :cond_f
    invoke-virtual {v0, v6}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->interceptAnimatorByAction(I)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-nez v2, :cond_36

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v2, v4, :cond_10

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    if-nez v2, :cond_36

    :cond_10
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v2, v4, :cond_11

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    if-eqz v2, :cond_11

    goto/16 :goto_d

    :cond_11
    const/16 v2, 0x68

    if-eqz v6, :cond_33

    const/4 v4, 0x0

    if-eq v6, v11, :cond_2f

    const/4 v5, 0x3

    if-eq v6, v3, :cond_12

    if-eq v6, v5, :cond_30

    goto/16 :goto_c

    .line 975
    :cond_12
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchX:F

    sub-float/2addr v9, v3

    .line 976
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    sub-float v3, v8, v3

    .line 977
    iget-object v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 978
    iget-boolean v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-nez v6, :cond_1f

    iget-boolean v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    if-nez v6, :cond_1f

    iget-char v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    if-eq v6, v2, :cond_1f

    iget-object v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v12, :cond_1f

    const/16 v12, 0x76

    if-eq v6, v12, :cond_14

    .line 979
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v13, v13

    cmpl-float v6, v6, v13

    if-ltz v6, :cond_13

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v6, v6, v13

    if-gez v6, :cond_13

    goto :goto_6

    .line 1002
    :cond_13
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v13, v13

    cmpl-float v6, v6, v13

    if-ltz v6, :cond_1f

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v6, v6, v13

    if-lez v6, :cond_1f

    iget-char v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    if-eq v6, v12, :cond_1f

    .line 1003
    iput-char v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    goto/16 :goto_a

    .line 980
    :cond_14
    :goto_6
    iput-char v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    cmpl-float v2, v3, v7

    if-lez v2, :cond_17

    .line 981
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-ltz v2, :cond_16

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v2, :cond_15

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-eqz v2, :cond_17

    :cond_15
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canRefresh()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 982
    :cond_16
    iput-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 983
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v2, v2

    sub-float v2, v8, v2

    iput v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    goto :goto_7

    :cond_17
    cmpg-float v2, v3, v7

    if-gez v2, :cond_1b

    .line 984
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gtz v2, :cond_1a

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v2, :cond_18

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz v2, :cond_1b

    :cond_18
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v2, v6, :cond_19

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-nez v2, :cond_1a

    :cond_19
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canLoadMore()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 985
    :cond_1a
    iput-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 986
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v2, v2

    add-float/2addr v2, v8

    iput v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 988
    :cond_1b
    :goto_7
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_1f

    .line 989
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    sub-float v3, v8, v2

    .line 990
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    if-eqz v2, :cond_1c

    .line 991
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 992
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 994
    :cond_1c
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gtz v6, :cond_1e

    if-nez v6, :cond_1d

    cmpl-float v6, v3, v7

    if-lez v6, :cond_1d

    goto :goto_8

    :cond_1d
    sget-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    goto :goto_9

    :cond_1e
    :goto_8
    sget-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    :goto_9
    invoke-interface {v2, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 995
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 996
    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1f

    .line 999
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 1006
    :cond_1f
    :goto_a
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_2e

    float-to-int v2, v3

    .line 1007
    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    add-int/2addr v2, v6

    .line 1008
    iget-object v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v6, v6, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v6, :cond_20

    if-ltz v2, :cond_21

    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastSpinner:I

    if-ltz v6, :cond_21

    :cond_20
    iget-object v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v6, v6, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFooter:Z

    if-eqz v6, :cond_2d

    if-gtz v2, :cond_21

    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastSpinner:I

    if-lez v6, :cond_2d

    .line 1009
    :cond_21
    iput v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastSpinner:I

    .line 1010
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v20

    .line 1011
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    if-nez v1, :cond_22

    .line 1012
    iget v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchX:F

    add-float v17, v1, v9

    iget v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-wide/from16 v12, v20

    move-wide/from16 v14, v20

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 1013
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1015
    :cond_22
    iget v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchX:F

    add-float v17, v1, v9

    iget v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    int-to-float v6, v2

    add-float v18, v1, v6

    const/16 v19, 0x0

    const/16 v16, 0x2

    move-wide/from16 v12, v20

    move-wide/from16 v14, v20

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 1016
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1017
    iget-boolean v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-eqz v6, :cond_23

    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v3, v3, v6

    if-lez v3, :cond_23

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v3, :cond_23

    .line 1018
    iput-boolean v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    :cond_23
    if-lez v2, :cond_25

    .line 1020
    iget-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v3, :cond_24

    iget-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-eqz v3, :cond_25

    :cond_24
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canRefresh()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 1021
    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 1022
    iput v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    .line 1023
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_b

    :cond_25
    if-gez v2, :cond_27

    .line 1024
    iget-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v3, :cond_26

    iget-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz v3, :cond_27

    :cond_26
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canLoadMore()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 1025
    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 1026
    iput v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    .line 1027
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_b

    :cond_27
    move v10, v2

    .line 1029
    :goto_b
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v2, :cond_28

    if-ltz v10, :cond_29

    :cond_28
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFooter:Z

    if-eqz v2, :cond_2b

    if-lez v10, :cond_2b

    .line 1030
    :cond_29
    iget v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eqz v1, :cond_2a

    .line 1031
    invoke-virtual {v0, v7}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    :cond_2a
    return v11

    .line 1034
    :cond_2b
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    if-eqz v2, :cond_2c

    .line 1035
    iput-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 1036
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1037
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1039
    :cond_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    move v2, v10

    :cond_2d
    int-to-float v1, v2

    .line 1041
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    return v11

    .line 1043
    :cond_2e
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-eqz v2, :cond_32

    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_32

    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v2, :cond_32

    .line 1044
    iput-boolean v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    goto :goto_c

    .line 1048
    :cond_2f
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1049
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mMaximumVelocity:I

    int-to-float v3, v3

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1050
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mCurrentVelocity:I

    .line 1051
    invoke-virtual {v0, v7}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->startFlingIfNeed(F)Z

    .line 1053
    :cond_30
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    const/16 v2, 0x6e

    .line 1054
    iput-char v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    .line 1055
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    if-eqz v2, :cond_31

    .line 1056
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1057
    iput-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 1058
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 1059
    iget v7, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchX:F

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    .line 1060
    invoke-super {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1061
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1063
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->overSpinner()V

    .line 1064
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_32

    .line 1065
    iput-boolean v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    return v11

    .line 1071
    :cond_32
    :goto_c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 951
    :cond_33
    iput v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mCurrentVelocity:I

    .line 952
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 953
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 957
    iput v9, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchX:F

    .line 958
    iput v8, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 959
    iput v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastSpinner:I

    .line 960
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iput v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    .line 961
    iput-boolean v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 962
    iput-boolean v10, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    .line 964
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    .line 965
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v3, v4, :cond_34

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTwoLevelBottomPullUpToCloseRate:F

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_34

    .line 966
    iput-char v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragDirection:C

    .line 967
    iget-boolean v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    return v1

    .line 969
    :cond_34
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v2, :cond_35

    .line 971
    invoke-interface {v2, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->onActionDown(Landroid/view/MotionEvent;)V

    :cond_35
    return v11

    :cond_36
    :goto_d
    return v10

    .line 932
    :cond_37
    :goto_e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 770
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 771
    :goto_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_8

    .line 772
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v0, :cond_8

    .line 776
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    add-int/2addr v1, v3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 777
    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v4, :cond_4

    .line 778
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 779
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v3, :cond_2

    .line 780
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_1

    .line 781
    :cond_2
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v3, v4, :cond_3

    .line 782
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    add-int/2addr v1, v3

    .line 784
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v7, v3

    int-to-float v8, v1

    iget-object v9, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 792
    :cond_4
    iget-boolean v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq v3, v4, :cond_6

    :cond_5
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v3, :cond_8

    .line 793
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 794
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 795
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 796
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return p2

    :cond_7
    :goto_2
    return v2

    .line 801
    :cond_8
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_10

    .line 802
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_4

    :cond_9
    if-eqz v0, :cond_10

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    add-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 807
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_c

    .line 808
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 809
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v1, :cond_a

    .line 810
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_3

    .line 811
    :cond_a
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v1, v2, :cond_b

    .line 812
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    add-int/2addr v0, v1

    :cond_b
    :goto_3
    int-to-float v3, v0

    .line 814
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 822
    :cond_c
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq v1, v2, :cond_e

    :cond_d
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v1, :cond_10

    .line 823
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 824
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 825
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 826
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return p2

    :cond_f
    :goto_4
    return v2

    .line 832
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x1

    .line 2987
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public finishLoadMore(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3151
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishLoadMore(IZZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 3180
    new-instance v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;IZZ)V

    if-lez p1, :cond_0

    .line 3311
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3313
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0
.end method

.method public finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    .line 3163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    .line 3164
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0, p1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishLoadMoreWithNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    .line 3326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    const/4 v2, 0x0

    .line 3327
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x1

    .line 2976
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    const/4 v0, 0x1

    .line 2999
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 3032
    new-instance v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;ILjava/lang/Boolean;Z)V

    if-lez p1, :cond_0

    .line 3123
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3125
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0
.end method

.method public finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v1, v3

    long-to-int p1, v1

    const/16 v1, 0x12c

    rsub-int p1, p1, 0x12c

    .line 3013
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    const/4 v0, 0x1

    .line 3014
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 3016
    invoke-virtual {p0, v0, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishRefreshWithNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    .line 3138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    const/4 v2, 0x0

    .line 3139
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1795
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getLayout()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1832
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public getRefreshFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;
    .locals 2

    .line 2773
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getRefreshHeader()Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;
    .locals 2

    .line 2785
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;
    .locals 1

    .line 2797
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    return-object v0
.end method

.method protected interceptAnimatorByAction(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_5

    .line 1153
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1154
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevelReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v2, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 1157
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p1, v2, :cond_1

    .line 1158
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_0

    .line 1159
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p1, v2, :cond_2

    .line 1160
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 1162
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1163
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1164
    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    .line 1166
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 1168
    :cond_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public isEnableLoadMore()Z
    .locals 1

    .line 1963
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    return v0
.end method

.method protected isEnableRefreshOrLoadMore(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1394
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z
    .locals 0

    if-nez p1, :cond_1

    .line 1383
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    sget-object p2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isLoading()Z
    .locals 2

    .line 3640
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1958
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableNestedScrolling:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRefreshing()Z
    .locals 2

    .line 3630
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected moveSpinnerInfinitely(F)V
    .locals 16

    move-object/from16 v0, p0

    .line 1675
    iget-boolean v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    if-nez v1, :cond_0

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    .line 1676
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->canLoadMore()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    .line 1703
    :goto_0
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    mul-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget v3, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    int-to-float v6, v5

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v6, v7

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    int-to-float v5, v5

    const/high16 v6, 0x41800000    # 16.0f

    div-float/2addr v5, v6

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    .line 1705
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v5, "\u4f60\u8fd9\u4e48\u6b7b\u62c9\uff0c\u81e3\u59be\u505a\u4e0d\u5230\u554a\uff01"

    invoke-static {v3, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 1706
    sget v3, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1708
    :cond_1
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const/4 v6, 0x1

    if-ne v3, v5, :cond_2

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    .line 1709
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    float-to-int v5, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v3, v5, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_4

    .line 1710
    :cond_2
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const/high16 v11, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_6

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_6

    .line 1711
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v5, v3

    cmpg-float v5, v1, v5

    if-gez v5, :cond_3

    .line 1712
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    float-to-int v5, v1

    invoke-interface {v3, v5, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_4

    .line 1714
    :cond_3
    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float v11, v5, v11

    if-gez v11, :cond_4

    int-to-float v11, v3

    mul-float/2addr v5, v11

    :cond_4
    int-to-float v3, v3

    sub-float/2addr v5, v3

    float-to-double v14, v5

    .line 1716
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    sub-int/2addr v3, v5

    int-to-double v12, v3

    int-to-float v3, v5

    sub-float v3, v1, v3

    .line 1717
    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    mul-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v4, v3

    neg-double v2, v4

    cmpl-double v7, v12, v7

    if-nez v7, :cond_5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :cond_5
    div-double/2addr v2, v12

    .line 1718
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v12, v7, v2

    mul-double/2addr v14, v12

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 1719
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    double-to-int v2, v2

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    add-int/2addr v2, v3

    invoke-interface {v4, v2, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_4

    :cond_6
    cmpg-float v3, v1, v2

    if-gez v3, :cond_c

    .line 1721
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v2, v3, :cond_8

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 1722
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 1723
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1724
    :cond_8
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v3, v2

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_9

    .line 1725
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    float-to-int v3, v1

    invoke-interface {v2, v3, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_4

    .line 1727
    :cond_9
    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_a

    int-to-float v4, v2

    mul-float/2addr v3, v4

    :cond_a
    int-to-float v2, v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 1729
    iget v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    sub-int/2addr v4, v5

    int-to-double v11, v4

    int-to-float v4, v5

    add-float/2addr v4, v1

    .line 1730
    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    neg-float v4, v4

    float-to-double v4, v4

    neg-double v13, v4

    cmpl-double v7, v11, v7

    if-nez v7, :cond_b

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :cond_b
    div-double/2addr v13, v11

    .line 1731
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v12, v9, v7

    mul-double/2addr v2, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    .line 1732
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    double-to-int v2, v2

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    sub-int/2addr v2, v3

    invoke-interface {v4, v2, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_f

    .line 1735
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_d

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    goto :goto_1

    :cond_d
    float-to-double v2, v2

    .line 1736
    :goto_1
    iget v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    .line 1737
    iget v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    mul-float/2addr v11, v1

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-double v11, v11

    neg-double v13, v11

    cmpl-double v7, v4, v7

    if-nez v7, :cond_e

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_e
    div-double/2addr v13, v4

    .line 1738
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v4, v7, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 1739
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    double-to-int v2, v2

    invoke-interface {v4, v2, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_4

    .line 1741
    :cond_f
    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_10

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    goto :goto_2

    :cond_10
    float-to-double v2, v2

    .line 1742
    :goto_2
    iget v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScreenHeightPixels:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    .line 1743
    iget v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    mul-float/2addr v11, v1

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    neg-float v11, v11

    float-to-double v11, v11

    neg-double v13, v11

    cmpl-double v7, v4, v7

    if-nez v7, :cond_11

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_11
    move-wide v7, v4

    :goto_3
    div-double/2addr v13, v7

    .line 1744
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v4, v7, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    .line 1745
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    double-to-int v2, v2

    invoke-interface {v4, v2, v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 1747
    :goto_4
    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v2, :cond_13

    iget-boolean v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_13

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v2, :cond_13

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v2, :cond_13

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v2, :cond_13

    .line 1751
    iget-boolean v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    .line 1752
    iput-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 1753
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v2, v2

    invoke-interface {v1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    :cond_12
    const/4 v1, 0x0

    .line 1755
    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setStateDirectLoading(Z)V

    .line 1759
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;

    invoke-direct {v2, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V

    iget v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void
.end method

.method protected notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 4

    .line 1180
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, p1, :cond_3

    .line 1182
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    .line 1183
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    .line 1184
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 1185
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 1186
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v1, :cond_0

    .line 1188
    invoke-interface {v1, p0, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;->onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 1191
    invoke-interface {v2, p0, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;->onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 1194
    invoke-interface {v3, p0, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;->onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1196
    :cond_2
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    .line 1197
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    goto :goto_0

    .line 1199
    :cond_3
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v0, :cond_4

    .line 1203
    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    :cond_4
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 378
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 379
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_c

    .line 384
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v1, :cond_1

    .line 385
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sHeaderCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;

    if-eqz v1, :cond_1

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;->createRefreshHeader(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 391
    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 389
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultRefreshHeaderCreator can not return null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 394
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 395
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sFooterCreator:Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;

    if-eqz v0, :cond_6

    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;->createRefreshFooter(Landroid/content/Context;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 401
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshFooter(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    .line 399
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultRefreshFooterCreator can not return null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 404
    :cond_3
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :cond_5
    :goto_1
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 407
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-nez v0, :cond_a

    .line 408
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->getChildCount()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_a

    .line 409
    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 410
    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_9

    :cond_7
    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v4, :cond_8

    .line 411
    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_9

    .line 412
    :cond_8
    new-instance v4, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;

    invoke-direct {v4, v3}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 416
    :cond_a
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-nez v0, :cond_b

    const/high16 v0, 0x41a00000    # 20.0f

    .line 417
    invoke-static {v0}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    .line 418
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, -0x9a00

    .line 419
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    .line 420
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 421
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 422
    sget v0, Lcom/ido/smartrefresh/R$string;->srl_content_empty:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 423
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 424
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;

    invoke-direct {v0, v3}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    .line 425
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 428
    :cond_b
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 429
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 431
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    invoke-interface {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)V

    .line 432
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-boolean v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    invoke-interface {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 433
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v3, v4, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setUpComponent(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;Landroid/view/View;Landroid/view/View;)V

    .line 435
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eqz v0, :cond_c

    .line 436
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 437
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iput v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    invoke-interface {v0, v2, v1, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->moveSpinner(III)V

    .line 442
    :cond_c
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    if-eqz v0, :cond_e

    .line 443
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v1, :cond_d

    .line 444
    invoke-interface {v1, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    .line 446
    :cond_d
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_e

    .line 447
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    .line 452
    :cond_e
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_f

    .line 453
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 455
    :cond_f
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz v0, :cond_10

    .line 456
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 458
    :cond_10
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz v0, :cond_11

    .line 459
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 6

    .line 715
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 716
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    const/4 v1, 0x1

    .line 717
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    const/4 v2, 0x0

    .line 718
    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 719
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    .line 721
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 722
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 723
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 724
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 725
    iput-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 733
    :cond_0
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v3, v4, :cond_1

    .line 734
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3, p0, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    .line 736
    :cond_1
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v3, v4, :cond_2

    .line 737
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3, p0, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    .line 739
    :cond_2
    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eqz v3, :cond_3

    .line 740
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v3, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 742
    :cond_3
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v3, :cond_4

    .line 743
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 745
    :cond_4
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 746
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 755
    :cond_5
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 11

    .line 324
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 325
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_11

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    move v6, v4

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v0, :cond_4

    .line 333
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 334
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->isContentView(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-lt v6, v7, :cond_0

    if-ne v4, v8, :cond_1

    :cond_0
    move v5, v4

    move v6, v7

    goto :goto_2

    .line 337
    :cond_1
    instance-of v7, v9, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v7, :cond_3

    if-ge v6, v8, :cond_3

    if-lez v4, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    move v5, v4

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-ltz v5, :cond_7

    .line 346
    new-instance v4, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;

    invoke-super {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-ne v5, v8, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_6
    if-ne v0, v7, :cond_7

    move v1, v2

    move v7, v8

    goto :goto_4

    :cond_7
    move v1, v2

    move v7, v1

    :goto_4
    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_10

    .line 358
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v4, v1, :cond_d

    if-eq v4, v7, :cond_8

    if-ne v1, v2, :cond_8

    .line 359
    iget-object v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v6, :cond_8

    instance-of v6, v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v6, :cond_8

    goto :goto_9

    :cond_8
    if-eq v4, v7, :cond_9

    if-ne v7, v2, :cond_f

    .line 361
    instance-of v6, v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v6, :cond_f

    .line 362
    :cond_9
    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v6, :cond_b

    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v3

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v8

    :goto_7
    iput-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 363
    instance-of v6, v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v6, :cond_c

    check-cast v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    goto :goto_8

    :cond_c
    new-instance v6, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshFooterWrapper;

    invoke-direct {v6, v5}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshFooterWrapper;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_8
    iput-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    goto :goto_b

    .line 360
    :cond_d
    :goto_9
    instance-of v6, v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v6, :cond_e

    check-cast v5, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    goto :goto_a

    :cond_e
    new-instance v6, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshHeaderWrapper;

    invoke-direct {v6, v5}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshHeaderWrapper;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_a
    iput-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    :cond_f
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    return-void

    .line 327
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "\u6700\u591a\u53ea\u652f\u63013\u4e2a\u5b50View\uff0cMost only support three sub view"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 625
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    .line 626
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 627
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 629
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_13

    .line 630
    invoke-super {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_12

    sget v1, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    .line 636
    :cond_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_4

    .line 637
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p4

    .line 638
    :goto_1
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v3

    .line 639
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 640
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 641
    :goto_2
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, p1

    .line 642
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, p2

    .line 643
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    .line 644
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v1, :cond_3

    .line 645
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    iget-object v8, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p0, v1, v8}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 646
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    add-int/2addr v4, v1

    add-int/2addr v7, v1

    .line 650
    :cond_3
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 652
    :cond_4
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_8

    .line 653
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, p4

    .line 654
    :goto_3
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v3

    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 656
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 657
    :goto_4
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 658
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    add-int/2addr v4, v6

    .line 659
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    .line 660
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    if-nez v1, :cond_7

    .line 662
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    sget-object v8, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v1, v8, :cond_7

    .line 663
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    sub-int/2addr v4, v1

    sub-int/2addr v7, v1

    .line 672
    :cond_7
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 674
    :cond_8
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_12

    .line 675
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, p4

    .line 676
    :goto_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    .line 677
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 678
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 679
    :goto_6
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    .line 680
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 681
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    sub-int/2addr v5, v6

    .line 682
    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v6, :cond_c

    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v6, :cond_c

    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 683
    invoke-interface {v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v6

    sget-object v7, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v6, v7, :cond_c

    iget-boolean v6, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 684
    invoke-virtual {p0, v6}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 685
    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v5

    .line 686
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 687
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_b
    move v6, p4

    :goto_7
    add-int v7, p2, p2

    add-int/2addr v7, v6

    .line 688
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v7

    .line 691
    :cond_c
    sget-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v3, v6, :cond_d

    .line 692
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    sub-int v5, v1, v2

    goto :goto_b

    :cond_d
    if-nez v2, :cond_10

    .line 693
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedFront:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq v3, v1, :cond_10

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v3, v1, :cond_e

    goto :goto_9

    .line 697
    :cond_e
    iget-boolean v1, v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v1, :cond_11

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v1, :cond_11

    .line 698
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    neg-int v1, v1

    goto :goto_8

    :cond_f
    move v1, p4

    :goto_8
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    .line 696
    :cond_10
    :goto_9
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    :goto_a
    sub-int/2addr v5, v1

    .line 701
    :cond_11
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    .line 702
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v5

    .line 703
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_12
    :goto_c
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 477
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 479
    :goto_0
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v6, :cond_22

    .line 480
    invoke-super {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 482
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_21

    sget v11, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "GONE"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_12

    .line 486
    :cond_1
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v11

    if-ne v11, v10, :cond_e

    .line 487
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v11}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v11

    .line 488
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 489
    instance-of v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_2

    move-object v14, v12

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    sget-object v14, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 490
    :goto_2
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v13

    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    .line 491
    iget v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 493
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    sget-object v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v15, v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    if-ge v5, v15, :cond_7

    .line 494
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_4

    .line 495
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v13

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v13

    .line 496
    iget-object v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v13, v15}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 497
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v13

    iput v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 498
    sget-object v12, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_3
    move v13, v5

    goto :goto_3

    .line 500
    :cond_4
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v12, -0x2

    if-ne v5, v12, :cond_7

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v5

    sget-object v12, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v5, v12, :cond_5

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v5, :cond_7

    .line 501
    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v12

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v12

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v12, -0x80000000

    .line 502
    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v11, v4, v15}, Landroid/view/View;->measure(II)V

    .line 503
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-lez v12, :cond_7

    if-eq v12, v5, :cond_6

    .line 506
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v13, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v5, v13}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 507
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v5

    iput v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 508
    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_6
    const/4 v13, -0x1

    .line 514
    :cond_7
    :goto_3
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v5

    sget-object v12, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v5, v12, :cond_8

    .line 515
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/4 v5, -0x1

    const/4 v12, 0x0

    goto :goto_6

    .line 516
    :cond_8
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v5

    iget-boolean v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v5, :cond_a

    if-nez v3, :cond_a

    .line 517
    iget-boolean v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v0, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    const/4 v12, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    const/4 v5, -0x1

    :goto_6
    if-eq v13, v5, :cond_b

    .line 521
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v13, v5

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 524
    :cond_b
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean v4, v4, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v4, :cond_d

    .line 525
    iget v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v12, v4, v5

    if-gez v12, :cond_c

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 526
    :cond_c
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v5}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 527
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    float-to-int v4, v4

    invoke-interface {v5, v12, v13, v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    :cond_d
    if-eqz v3, :cond_e

    .line 530
    iget-boolean v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v0, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 531
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v8, v4

    .line 532
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    .line 536
    :cond_e
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_1a

    .line 537
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v4

    .line 538
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 539
    instance-of v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_f

    move-object v11, v5

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_f
    sget-object v11, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 540
    :goto_7
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    iget v13, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v12, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v12

    .line 541
    iget v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 543
    iget-object v14, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v14, v14, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    sget-object v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget v15, v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->ordinal:I

    if-ge v14, v15, :cond_13

    .line 544
    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v14, :cond_10

    .line 545
    iget v13, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v14

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v14

    .line 546
    iget-object v14, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v15, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v14, v15}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 547
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v14

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v14

    iput v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 548
    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    goto :goto_8

    .line 550
    :cond_10
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v14, -0x2

    if-ne v5, v14, :cond_13

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v5

    sget-object v14, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v5, v14, :cond_11

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v5, :cond_13

    .line 551
    :cond_11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v14

    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v14

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v14, -0x80000000

    .line 552
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v4, v12, v14}, Landroid/view/View;->measure(II)V

    .line 553
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    if-lez v14, :cond_13

    if-eq v14, v5, :cond_12

    .line 556
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v13, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v5, v13}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 557
    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v5

    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v5

    iput v14, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 558
    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_12
    const/4 v5, -0x1

    goto :goto_9

    :cond_13
    :goto_8
    move v5, v13

    .line 564
    :goto_9
    iget-object v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v13}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v13

    sget-object v14, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v13, v14, :cond_15

    .line 565
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :cond_14
    const/4 v13, 0x0

    goto :goto_b

    .line 566
    :cond_15
    iget-object v13, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v13}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v13

    iget-boolean v13, v13, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v13, :cond_14

    if-nez v3, :cond_14

    .line 567
    iget-boolean v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v0, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    neg-int v5, v5

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    :goto_a
    const/4 v13, 0x0

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_b
    const/4 v14, -0x1

    if-eq v5, v14, :cond_17

    .line 571
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v14

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v11

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v12, v5}, Landroid/view/View;->measure(II)V

    .line 574
    :cond_17
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean v5, v5, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-nez v5, :cond_19

    .line 575
    iget v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v11, v5, v11

    if-gez v11, :cond_18

    iget v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v11, v11

    mul-float/2addr v5, v11

    .line 576
    :cond_18
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v11}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 577
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v14, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int v5, v5

    invoke-interface {v11, v12, v14, v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    :cond_19
    if-eqz v3, :cond_1b

    .line 580
    iget-boolean v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v0, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 581
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v8, v5

    .line 582
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    .line 586
    :cond_1b
    :goto_c
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_21

    .line 587
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v4

    .line 588
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 589
    instance-of v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1c

    move-object v10, v5

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_1c
    sget-object v10, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590
    :goto_d
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v11, :cond_1d

    iget-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v0, v11}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    iget-object v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v0, v11, v12}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/4 v12, 0x1

    goto :goto_e

    :cond_1d
    move v12, v13

    .line 591
    :goto_e
    iget-object v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v11, :cond_1e

    iget-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v0, v11}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-boolean v11, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    iget-object v14, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v0, v11, v14}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_f

    :cond_1e
    move v11, v13

    .line 593
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    iget v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v15

    iget v15, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 592
    invoke-static {v1, v14, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    .line 595
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v16

    add-int v15, v15, v16

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v13

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v13

    if-eqz v3, :cond_1f

    if-eqz v12, :cond_1f

    .line 596
    iget v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    :goto_10
    add-int/2addr v15, v12

    if-eqz v3, :cond_20

    if-eqz v11, :cond_20

    .line 597
    iget v12, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    goto :goto_11

    :cond_20
    const/4 v12, 0x0

    :goto_11
    add-int/2addr v15, v12

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 594
    invoke-static {v2, v15, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    .line 598
    invoke-virtual {v4, v14, v5}, Landroid/view/View;->measure(II)V

    .line 599
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v11

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v11

    add-int/2addr v8, v5

    .line 600
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v9, v4

    :cond_21
    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 603
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v8, v3

    .line 604
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v9, v3

    .line 606
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    .line 607
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    .line 605
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 609
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1929
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1924
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_2

    :cond_0
    neg-float p1, p3

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->startFlingIfNeed(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2

    .line 1864
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    mul-int v0, p3, p1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 1865
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_0

    .line 1866
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 1867
    iput v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    move v1, p1

    goto :goto_0

    .line 1870
    :cond_0
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    move v1, p3

    .line 1872
    :goto_0
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    .line 1873
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-eqz v0, :cond_2

    sub-int/2addr p1, p3

    .line 1875
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    int-to-float p1, p1

    .line 1876
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    move v1, p3

    .line 1880
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    const/4 p1, 0x1

    .line 1881
    aget p2, p4, p1

    add-int/2addr p2, v1

    aput p2, p4, p1

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    .line 1888
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mParentOffsetInWindow:[I

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    .line 1895
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mParentOffsetInWindow:[I

    const/4 p4, 0x1

    aget p2, p2, p4

    add-int/2addr p5, p2

    if-gez p5, :cond_1

    .line 1896
    iget-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-eqz p2, :cond_1

    :cond_0
    iget p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;->canRefresh(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    if-lez p5, :cond_7

    iget-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-eqz p2, :cond_7

    :cond_2
    iget p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    .line 1897
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;->canLoadMore(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1898
    :cond_3
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p2, v0, :cond_4

    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p2, p2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-eqz p2, :cond_6

    .line 1903
    :cond_4
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-lez p5, :cond_5

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    :goto_0
    invoke-interface {p2, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-nez p1, :cond_6

    .line 1906
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1909
    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1913
    :cond_6
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    sub-int/2addr p1, p5

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 1916
    :cond_7
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    if-eqz p1, :cond_8

    if-gez p3, :cond_8

    const/4 p1, 0x0

    .line 1917
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    :cond_8
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1846
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 1848
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    and-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    .line 1850
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    const/4 p1, 0x1

    .line 1851
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    const/4 p1, 0x0

    .line 1853
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->interceptAnimatorByAction(I)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1838
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    .line 1839
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1934
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 1935
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    .line 1938
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 1939
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->overSpinner()V

    .line 1941
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method protected overSpinner()V
    .locals 4

    .line 1616
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 1618
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mCurrentVelocity:I

    const/16 v1, -0x3e8

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_0

    .line 1619
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 1621
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFloorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    .line 1623
    :cond_0
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_f

    .line 1624
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->finishTwoLevel()Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_1

    .line 1626
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 1627
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 1633
    :cond_2
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_4

    .line 1634
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    if-le v0, v1, :cond_3

    .line 1635
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_3
    if-gez v0, :cond_f

    .line 1637
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    .line 1639
    :cond_4
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_5

    .line 1640
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_1

    .line 1641
    :cond_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_6

    .line 1642
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_1

    .line 1643
    :cond_6
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_7

    .line 1644
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_1

    .line 1645
    :cond_7
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_8

    .line 1646
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_1

    .line 1647
    :cond_8
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_9

    .line 1648
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevelReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_1

    .line 1649
    :cond_9
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_a

    .line 1650
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_f

    .line 1651
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 1653
    :cond_a
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_b

    .line 1654
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_f

    .line 1655
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v1

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 1657
    :cond_b
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_c

    goto :goto_1

    .line 1663
    :cond_c
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eqz v0, :cond_f

    .line 1664
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 1628
    :cond_d
    :goto_0
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v3, v1

    if-ge v0, v3, :cond_e

    .line 1629
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    neg-int v1, v1

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_e
    if-lez v0, :cond_f

    .line 1631
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    :cond_f
    :goto_1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1084
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getScrollableView()Landroid/view/View;

    move-result-object v0

    .line 1086
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1087
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    .line 1088
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public resetNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x0

    .line 2965
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public setDisableContentWhenLoading(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2586
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    return-object p0
.end method

.method public setDisableContentWhenRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2573
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    return-object p0
.end method

.method public setDragRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2199
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mDragRate:F

    return-object p0
.end method

.method public setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2358
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    return-object p0
.end method

.method public setEnableClipFooterWhenFixedBehind(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2478
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    return-object p0
.end method

.method public setEnableClipHeaderWhenFixedBehind(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2465
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    return-object p0
.end method

.method public setEnableFooterFollowWhenNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2452
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    return-object p0
.end method

.method public setEnableFooterTranslationContent(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2344
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    const/4 p1, 0x1

    .line 2345
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    return-object p0
.end method

.method public setEnableHeaderTranslationContent(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2330
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    const/4 p1, 0x1

    .line 2331
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    return-object p0
.end method

.method public setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x1

    .line 2304
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    .line 2305
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    return-object p0
.end method

.method public setEnableLoadMoreWhenContentNotFull(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2423
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 2424
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_0

    .line 2425
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setEnableLoadMoreWhenContentNotFull(Z)V

    :cond_0
    return-object p0
.end method

.method public setEnableNestedScroll(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2491
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    return-object p0
.end method

.method public setEnableOverScrollBounce(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2371
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    return-object p0
.end method

.method public setEnableOverScrollDrag(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2439
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    return-object p0
.end method

.method public setEnablePureScrollMode(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2384
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnablePureScrollMode:Z

    return-object p0
.end method

.method public setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2317
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    return-object p0
.end method

.method public setEnableScrollContentWhenLoaded(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2397
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    return-object p0
.end method

.method public setEnableScrollContentWhenRefreshed(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2410
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    return-object p0
.end method

.method public setFixedFooterViewId(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2515
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    return-object p0
.end method

.method public setFixedHeaderViewId(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2503
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    return-object p0
.end method

.method public setFooterHeight(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2090
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setFooterHeightPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setFooterHeightPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 6

    .line 2101
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2104
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2105
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 2106
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz p1, :cond_5

    .line 2107
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    .line 2108
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq p1, v0, :cond_3

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-nez v0, :cond_3

    .line 2117
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    .line 2118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2119
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2120
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 2121
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 2122
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2123
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    sub-int/2addr v1, v3

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq p1, v3, :cond_2

    iget v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    :cond_2
    sub-int/2addr v1, v5

    .line 2124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/view/View;->layout(IIII)V

    .line 2126
    :cond_3
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 2127
    :cond_4
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 2128
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    goto :goto_1

    .line 2130
    :cond_5
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_6
    :goto_1
    return-object p0
.end method

.method public setFooterInsetStart(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2172
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    return-object p0
.end method

.method public setFooterInsetStartPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2185
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    return-object p0
.end method

.method public setFooterMaxDragRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 3

    .line 2233
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 2234
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    .line 2235
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    .line 2236
    :cond_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    goto :goto_0

    .line 2238
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->unNotify()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :goto_0
    return-object p0
.end method

.method public setFooterTranslationViewId(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2539
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    return-object p0
.end method

.method public setFooterTriggerRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2265
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    return-object p0
.end method

.method public setHeaderHeight(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2036
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setHeaderHeightPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setHeaderHeightPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 6

    .line 2047
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2050
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->canReplaceWith(Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2051
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 2052
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz p1, :cond_5

    .line 2053
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    .line 2054
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-eq p1, v0, :cond_3

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-nez v0, :cond_3

    .line 2062
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    .line 2063
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2064
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2065
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 2066
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 2067
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2068
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    add-int/2addr v1, v3

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p1, v3, :cond_2

    iget v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    :cond_2
    sub-int/2addr v1, v5

    .line 2069
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/view/View;->layout(IIII)V

    .line 2071
    :cond_3
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_4
    float-to-int p1, p1

    .line 2072
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExact:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 2073
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    goto :goto_1

    .line 2075
    :cond_5
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->CodeExactUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_6
    :goto_1
    return-object p0
.end method

.method public setHeaderInsetStart(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2145
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    return-object p0
.end method

.method public setHeaderInsetStartPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2158
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    return-object p0
.end method

.method public setHeaderMaxDragRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 3

    .line 2213
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 2214
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    .line 2215
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    :cond_0
    float-to-int p1, p1

    .line 2216
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    goto :goto_0

    .line 2218
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->unNotify()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :goto_0
    return-object p0
.end method

.method public setHeaderTranslationViewId(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2527
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    return-object p0
.end method

.method public setHeaderTriggerRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2252
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    return-object p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1948
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 1950
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    .line 2930
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 2931
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto/16 :goto_0

    .line 2932
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 2933
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 2934
    :cond_1
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eq v0, p1, :cond_3

    .line 2935
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 2936
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_3

    .line 2937
    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;->setNoMoreData(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 2938
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 2939
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 2940
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 2941
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 2942
    invoke-virtual {p0, p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2943
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 2946
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 2947
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Footer:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " NoMoreData is not supported.(\u4e0d\u652f\u6301NoMoreData\uff0c\u8bf7\u4f7f\u7528[ClassicsFooter]\u6216\u8005[\u81ea\u5b9a\u4e49Footer\u5e76\u5b9e\u73b0setNoMoreData\u65b9\u6cd5\u4e14\u8fd4\u56detrue])"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2948
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2949
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2834
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

    .line 2835
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    return-object p0
.end method

.method public setOnMultiListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2865
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    return-object p0
.end method

.method public setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2821
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;

    return-object p0
.end method

.method public setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2848
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;

    .line 2849
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

    .line 2850
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    return-object p0
.end method

.method public varargs setPrimaryColors([I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2878
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    .line 2879
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    .line 2881
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_1

    .line 2882
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    .line 2884
    :cond_1
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    return-object p0
.end method

.method public varargs setPrimaryColorsId([I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 4

    .line 2898
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 2899
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 2900
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2902
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setPrimaryColors([I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2291
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    return-object p0
.end method

.method public setReboundInterpolator(Landroid/view/animation/Interpolator;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 2278
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public setRefreshContent(Landroid/view/View;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x0

    .line 2710
    invoke-virtual {p0, p1, v0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshContent(Landroid/view/View;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshContent(Landroid/view/View;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2727
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_0

    .line 2728
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, -0x1

    if-nez p2, :cond_1

    move p2, v0

    :cond_1
    if-nez p3, :cond_2

    move p3, v0

    .line 2737
    :cond_2
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 2738
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 2739
    instance-of p3, p2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    if-eqz p3, :cond_3

    .line 2740
    move-object v0, p2

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    .line 2743
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2745
    new-instance p2, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;

    invoke-direct {p2, p1}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    .line 2746
    iget-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mAttachedToWindow:Z

    if-eqz p1, :cond_4

    .line 2747
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedHeaderViewId:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 2748
    iget p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFixedFooterViewId:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 2750
    iget-object p3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    invoke-interface {p3, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)V

    .line 2751
    iget-object p3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    invoke-interface {p3, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 2752
    iget-object p3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {p3, v0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setUpComponent(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;Landroid/view/View;Landroid/view/View;)V

    .line 2755
    :cond_4
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz p1, :cond_5

    .line 2756
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 2758
    :cond_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz p1, :cond_6

    .line 2759
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_6
    return-object p0
.end method

.method public setRefreshFooter(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x0

    .line 2653
    invoke-virtual {p0, p1, v0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshFooter(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshFooter(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    .line 2669
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    .line 2670
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2672
    :cond_0
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/4 v0, 0x0

    .line 2673
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    .line 2674
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    .line 2675
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 2676
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    .line 2677
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    .line 2678
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualLoadMore:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez p2, :cond_3

    const/4 p2, -0x1

    :cond_3
    if-nez p3, :cond_4

    const/4 p3, -0x2

    .line 2684
    :cond_4
    new-instance v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 2685
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2686
    instance-of p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    if-eqz p2, :cond_5

    .line 2687
    move-object v1, p1

    check-cast v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    .line 2689
    :cond_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz p1, :cond_6

    .line 2691
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 2693
    :cond_6
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2695
    :goto_2
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p2, :cond_7

    .line 2696
    invoke-interface {p2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    :cond_7
    return-object p0
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    const/4 v0, 0x0

    .line 2599
    invoke-virtual {p0, p1, v0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 2

    .line 2615
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    .line 2616
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2618
    :cond_0
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/4 v0, 0x0

    .line 2619
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    .line 2620
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderNeedTouchEventWhenRefreshing:Z

    .line 2621
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->DefaultUnNotify:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    if-nez p2, :cond_1

    const/4 p2, -0x1

    :cond_1
    if-nez p3, :cond_2

    const/4 p3, -0x2

    .line 2627
    :cond_2
    new-instance v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 2628
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2629
    instance-of p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    if-eqz p2, :cond_3

    .line 2630
    move-object v1, p1

    check-cast v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$LayoutParams;

    .line 2632
    :cond_3
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    if-eqz p1, :cond_4

    .line 2634
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 2636
    :cond_4
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2638
    :goto_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPrimaryColors:[I

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p2, :cond_5

    .line 2639
    invoke-interface {p2, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->setPrimaryColors([I)V

    :cond_5
    return-object p0
.end method

.method public setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 2914
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    .line 2915
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_0

    .line 2916
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)V

    :cond_0
    return-object p0
.end method

.method protected setStateDirectLoading(Z)V
    .locals 4

    .line 1213
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, v1, :cond_6

    .line 1214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastOpenTime:J

    const/4 v0, 0x1

    .line 1227
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    .line 1228
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1229
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 1231
    invoke-interface {v0, p0}, Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;->onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    goto :goto_0

    .line 1233
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-nez v0, :cond_1

    const/16 v0, 0x7d0

    .line 1234
    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1236
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_3

    .line 1237
    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v3, v2, v1

    if-gez v3, :cond_2

    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 1238
    :cond_2
    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int v2, v2

    invoke-interface {v0, p0, v3, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    .line 1240
    :cond_3
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v2, v2, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_4

    .line 1243
    invoke-interface {v0, p0}, Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;->onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    .line 1245
    :cond_4
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_5

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 1246
    :cond_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onFooterStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V

    :cond_6
    return-void
.end method

.method protected setStateLoading(Z)V
    .locals 5

    .line 1257
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$1;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Z)V

    .line 1266
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1267
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v1

    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1269
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1271
    :cond_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_2

    .line 1274
    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_1

    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 1275
    :cond_1
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int v3, v3

    invoke-interface {v1, p0, v4, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    .line 1277
    :cond_2
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v4, v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v4, :cond_4

    .line 1279
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_3

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v2, v2

    mul-float/2addr v4, v2

    .line 1280
    :cond_3
    check-cast v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    float-to-int v4, v4

    invoke-interface {v1, v3, v2, v4}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onFooterReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V

    :cond_4
    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 1284
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_5
    return-void
.end method

.method protected setStateRefreshing(Z)V
    .locals 5

    .line 1294
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$2;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Z)V

    .line 1322
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1323
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1325
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1327
    :cond_0
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_2

    .line 1330
    iget v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_1

    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    :cond_1
    float-to-int v3, v3

    .line 1331
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v1, p0, v4, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    .line 1333
    :cond_2
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v4, v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v4, :cond_4

    .line 1335
    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_3

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v2, v2

    mul-float/2addr v4, v2

    :cond_3
    float-to-int v2, v4

    .line 1336
    check-cast v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    iget v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    invoke-interface {v1, v3, v4, v2}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onHeaderReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V

    :cond_4
    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 1340
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_5
    return-void
.end method

.method protected setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 2

    .line 1364
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isDragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    iget-boolean v1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eq v0, v1, :cond_0

    .line 1365
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 1367
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v0, p1, :cond_1

    .line 1368
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    :cond_1
    return-void
.end method

.method protected startFlingIfNeed(F)Z
    .locals 12

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 1099
    iget p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mCurrentVelocity:I

    int-to-float p1, p1

    .line 1100
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v1, :cond_1

    .line 1104
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->getScaleY()F

    .line 1106
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->getView()Landroid/view/View;

    move-result-object v1

    .line 1107
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    neg-float p1, p1

    .line 1111
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mMinimumVelocity:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_a

    .line 1112
    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    cmpg-float v1, v1, v0

    if-gez v1, :cond_4

    .line 1119
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v1, v3, :cond_3

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v1, :cond_2

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1122
    :cond_2
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v1, v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isReleaseToOpening:Z

    if-eqz v1, :cond_4

    return v4

    .line 1120
    :cond_3
    :goto_0
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$FlingRunnable;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$FlingRunnable;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;F)V

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$FlingRunnable;->start()Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    return v4

    :cond_4
    cmpg-float v1, p1, v0

    if-gez v1, :cond_7

    .line 1126
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v1, :cond_9

    :cond_5
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Loading:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v1, :cond_9

    :cond_6
    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_a

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gtz v0, :cond_a

    .line 1135
    :cond_9
    iput-boolean v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mVerticalPermit:Z

    .line 1136
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    neg-float p1, p1

    float-to-int v7, p1

    const v10, -0x7fffffff

    const v11, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 1137
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 1139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    return v2
.end method
