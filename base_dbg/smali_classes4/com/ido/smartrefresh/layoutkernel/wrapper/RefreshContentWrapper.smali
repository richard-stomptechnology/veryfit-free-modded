.class public Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;
.super Ljava/lang/Object;
.source "RefreshContentWrapper.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;
.implements Lcom/ido/smartrefresh/layoutkernel/listener/CoordinatorLayoutListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field protected mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

.field protected mContentView:Landroid/view/View;

.field protected mEnableLoadMore:Z

.field protected mEnableRefresh:Z

.field protected mFixedFooter:Landroid/view/View;

.field protected mFixedHeader:Landroid/view/View;

.field protected mLastSpinner:I

.field protected mOriginalContentView:Landroid/view/View;

.field protected mScrollableView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mLastSpinner:I

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableRefresh:Z

    .line 47
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableLoadMore:Z

    .line 48
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    invoke-direct {v0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;-><init>()V

    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    .line 51
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public canLoadMore()Z
    .locals 2

    .line 180
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableLoadMore:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->canLoadMore(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public canRefresh()Z
    .locals 2

    .line 175
    iget-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableRefresh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->canRefresh(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected findScrollableView(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 58
    instance-of v2, v1, Landroidx/core/view/NestedScrollingParent;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroidx/core/view/NestedScrollingChild;

    if-nez v2, :cond_2

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->findScrollableViewInternal(Landroid/view/View;Z)Landroid/view/View;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    .line 70
    iput-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_5

    .line 65
    invoke-static {p1, p2, p0}, Lcom/ido/smartrefresh/layoutkernel/util/DesignUtil;->checkCoordinatorLayout(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;Lcom/ido/smartrefresh/layoutkernel/listener/CoordinatorLayoutListener;)V

    :cond_5
    move-object v1, p1

    goto :goto_0
.end method

.method protected findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 103
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 104
    check-cast p1, Landroid/view/ViewGroup;

    .line 105
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 106
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 108
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 109
    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v2, v3, v4, v1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->isTransformedTouchPointInView(Landroid/view/View;Landroid/view/View;FFLandroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 110
    instance-of p1, v2, Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->isContentView(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 111
    :cond_0
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p1, v0}, Landroid/graphics/PointF;->offset(FF)V

    .line 112
    invoke-virtual {p0, v2, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 113
    iget p1, v1, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    iget p3, v1, Landroid/graphics/PointF;->y:F

    neg-float p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/PointF;->offset(FF)V

    :cond_1
    return-object v2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-object p3
.end method

.method protected findScrollableViewInternal(Landroid/view/View;Z)Landroid/view/View;
    .locals 6

    .line 82
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 84
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 85
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 86
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    if-nez v2, :cond_3

    .line 87
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    if-eq v3, p1, :cond_2

    .line 89
    :cond_1
    invoke-static {v3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->isContentView(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    goto :goto_0

    .line 91
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 92
    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    .line 93
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 94
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    return-object p1
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public moveSpinner(III)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    .line 139
    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    if-lez p1, :cond_0

    int-to-float v4, p1

    .line 143
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationY(F)V

    move p2, v0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    cmpl-float v4, v4, v1

    if-lez v4, :cond_1

    .line 145
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    move p2, v2

    :goto_0
    if-eq p3, v3, :cond_3

    .line 150
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    if-gez p1, :cond_2

    int-to-float p2, p1

    .line 154
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 156
    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    move v0, p2

    :goto_1
    if-nez v0, :cond_4

    .line 161
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    int-to-float p3, p1

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    .line 163
    :cond_4
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mOriginalContentView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    :goto_2
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mFixedHeader:Landroid/view/View;

    if-eqz p2, :cond_5

    .line 166
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 168
    :cond_5
    iget-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mFixedFooter:Landroid/view/View;

    if-eqz p2, :cond_6

    .line 169
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    return-void
.end method

.method public onActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 185
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 186
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 187
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    if-eq p1, v1, :cond_0

    .line 189
    invoke-virtual {p0, v1, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->findScrollableViewByPoint(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    .line 191
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    if-ne p1, v1, :cond_1

    .line 194
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mActionEvent:Landroid/graphics/PointF;

    goto :goto_0

    .line 196
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iput-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mActionEvent:Landroid/graphics/PointF;

    :goto_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 268
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 270
    :try_start_0
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mLastSpinner:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v0, v1

    .line 271
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/AbsListView;

    if-eqz v2, :cond_0

    .line 272
    check-cast v1, Landroid/widget/AbsListView;

    float-to-int v0, v0

    invoke-static {v1, v0}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->scrollListBy(Landroid/widget/AbsListView;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    float-to-int v0, v0

    .line 274
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    :goto_0
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mLastSpinner:I

    return-void
.end method

.method public onCoordinatorUpdate(ZZ)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableRefresh:Z

    .line 77
    iput-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mEnableLoadMore:Z

    return-void
.end method

.method public scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-gez p1, :cond_0

    const/4 v1, 0x1

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mScrollableView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 259
    :cond_1
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mLastSpinner:I

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public setEnableLoadMoreWhenContentNotFull(Z)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iput-boolean p1, v0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mEnableLoadMoreWhenContentNotFull:Z

    return-void
.end method

.method public setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)V
    .locals 1

    .line 243
    instance-of v0, p1, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    if-eqz v0, :cond_0

    .line 244
    check-cast p1, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    goto :goto_0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mBoundaryAdapter:Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;

    iput-object p1, v0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->boundary:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    :goto_0
    return-void
.end method

.method public setUpComponent(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 204
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->findScrollableView(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    .line 207
    :cond_0
    iput-object p2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mFixedHeader:Landroid/view/View;

    .line 208
    iput-object p3, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mFixedFooter:Landroid/view/View;

    .line 209
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 210
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->getLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 211
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v2

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->getLayout()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 212
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 213
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 214
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iput-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 217
    sget v1, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    const-string v2, "fixed-top"

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 219
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 220
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 221
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 222
    invoke-static {p2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->measureViewHeight(Landroid/view/View;)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 223
    new-instance v4, Landroid/widget/Space;

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 224
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 227
    sget p2, Lcom/ido/smartrefresh/R$id;->srl_tag:I

    const-string v1, "fixed-bottom"

    invoke-virtual {p3, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 228
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 229
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 230
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 231
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 232
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    invoke-static {p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->measureViewHeight(Landroid/view/View;)I

    move-result v4

    iput v4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    new-instance v4, Landroid/widget/Space;

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/wrapper/RefreshContentWrapper;->mContentView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x50

    .line 235
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 236
    invoke-virtual {v0, p3, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
