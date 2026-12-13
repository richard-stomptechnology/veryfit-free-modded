.class public Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;
.super Landroid/view/ViewGroup;
.source "SwipeHealDataItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;,
        Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;,
        Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;
    }
.end annotation


# static fields
.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private mInLayout:Z

.field private mIsLaidOut:Z

.field private mMainView:Landroid/view/ViewGroup;

.field private mMaxScrollOffset:I

.field private mScrollOffset:I

.field private mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

.field private mSideView:Landroid/view/ViewGroup;

.field private mSupportSwipe:Z

.field private mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetsInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->sInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 364
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$1;

    invoke-direct {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$1;-><init>()V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSupportSwipe:Z

    .line 51
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    const/4 p2, 0x0

    .line 52
    iput p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    .line 53
    iput-boolean p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mIsLaidOut:Z

    .line 55
    new-instance p2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;-><init>(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    return-void
.end method

.method public static closeAllItems(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x0

    .line 714
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 715
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 716
    instance-of v2, v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz v2, :cond_0

    .line 717
    check-cast v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    .line 718
    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 719
    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ensureChildren()Z
    .locals 4

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 144
    :cond_0
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 145
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return v2

    .line 147
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    .line 149
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 150
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return v2

    .line 152
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    return v0
.end method

.method static findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 3

    .line 702
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 704
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 706
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 256
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public close()V
    .locals 3

    .line 97
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz v0, :cond_2

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->isScrollToLeft()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v1, :cond_1

    .line 104
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->abort()V

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startScroll(II)V

    :cond_2
    return-void
.end method

.method fling(I)V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startFling(II)V

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 246
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 261
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 251
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method offsetChildrenLeftAndRight(I)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 266
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 268
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mIsLaidOut:Z

    if-eqz v2, :cond_0

    neg-int v0, v0

    .line 269
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->offsetChildrenLeftAndRight(I)V

    .line 270
    iput v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    goto :goto_0

    .line 272
    :cond_0
    iput v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 277
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 279
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mIsLaidOut:Z

    if-eqz v2, :cond_0

    neg-int v0, v0

    .line 280
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->offsetChildrenLeftAndRight(I)V

    .line 281
    iput v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    goto :goto_0

    .line 283
    :cond_0
    iput v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    .line 284
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 289
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSupportSwipe:Z

    if-nez v0, :cond_0

    .line 290
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 292
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 310
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 311
    invoke-static {p0, v0, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 312
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz p1, :cond_3

    return v1

    .line 296
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 297
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 298
    invoke-static {p0, v0, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 299
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz p1, :cond_3

    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 199
    invoke-direct {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->ensureChildren()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mInLayout:Z

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingLeft()I

    move-result p2

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingTop()I

    move-result p3

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingRight()I

    move-result p4

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingBottom()I

    move-result p5

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 210
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 212
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v2

    .line 213
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p3

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p4, v4

    sub-int/2addr v3, p4

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getHeight()I

    move-result p4

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p5

    sub-int/2addr p4, v0

    .line 216
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2, v2, v3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 218
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, p2

    .line 219
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p2

    .line 220
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v3

    iget p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p4

    iget-object p4, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p2, p4

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getHeight()I

    move-result p4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p5

    sub-int/2addr p4, v0

    .line 222
    iget-object p5, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-virtual {p5, v3, p3, p2, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 224
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p3

    iget p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    .line 225
    iget p3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    neg-int p4, p2

    div-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-ge p3, p4, :cond_0

    neg-int p2, p2

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iput p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    .line 227
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->offsetChildrenLeftAndRight(I)V

    .line 228
    iput-boolean p5, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mInLayout:Z

    .line 229
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mIsLaidOut:Z

    return-void

    .line 200
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "SwipeItemLayout\u7684\u5b50\u89c6\u56fe\u4e0d\u7b26\u5408\u89c4\u5b9a"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onMeasure(II)V
    .locals 15

    move-object v6, p0

    .line 161
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 162
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 163
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 164
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingRight()I

    move-result v1

    add-int v11, v0, v1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getPaddingBottom()I

    move-result v1

    add-int v12, v0, v1

    .line 171
    iget-object v0, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 172
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v13, v1, v2

    .line 173
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v14, v1, v0

    .line 174
    iget-object v1, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    add-int v3, v13, v11

    add-int v5, v14, v12

    move-object v0, p0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v0, -0x80000000

    if-ne v7, v0, :cond_0

    .line 179
    iget-object v1, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v13

    add-int/2addr v1, v11

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    .line 181
    iget-object v1, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v13

    add-int v8, v1, v11

    :cond_1
    :goto_0
    if-ne v9, v0, :cond_2

    .line 184
    iget-object v0, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v14

    add-int/2addr v0, v12

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    .line 186
    iget-object v0, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v14

    add-int v10, v0, v12

    .line 188
    :cond_3
    :goto_1
    invoke-virtual {p0, v8, v10}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setMeasuredDimension(II)V

    .line 191
    iget-object v0, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 192
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    .line 193
    iget-object v0, v6, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSideView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v12

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 193
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->measure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 322
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSupportSwipe:Z

    if-nez v0, :cond_0

    .line 323
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 325
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 342
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 344
    invoke-static {p0, v0, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 345
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz v0, :cond_3

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    return v1

    .line 329
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 331
    invoke-static {p0, v0, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 332
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMainView:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    if-eqz v0, :cond_3

    return v1

    .line 352
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 357
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 359
    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public open()V
    .locals 3

    .line 83
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    neg-int v1, v1

    if-eq v0, v1, :cond_2

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->isScrollToLeft()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->abort()V

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    iget v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startScroll(II)V

    :cond_2
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 239
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mInLayout:Z

    if-nez v0, :cond_0

    .line 240
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method revise()V
    .locals 2

    .line 115
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->open()V

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    :goto_0
    return-void
.end method

.method public setSupportSwipe(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mSupportSwipe:Z

    return-void
.end method

.method setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V
    .locals 2

    .line 71
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$2;->$SwitchMap$com$ido$life$customview$recyclerview$SwipeHealDataItemLayout$Mode:[I

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollRunnable:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->abort()V

    .line 79
    :goto_0
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mTouchMode:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    return-void
.end method

.method trackMotionScroll(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 126
    :cond_0
    iget v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    add-int/2addr v1, p1

    if-lez p1, :cond_1

    if-gtz v1, :cond_2

    :cond_1
    if-gez p1, :cond_3

    .line 127
    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    neg-int p1, p1

    if-ge v1, p1, :cond_3

    .line 129
    :cond_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 130
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mMaxScrollOffset:I

    neg-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    .line 133
    :cond_3
    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    sub-int p1, v1, p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->offsetChildrenLeftAndRight(I)V

    .line 134
    iput v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->mScrollOffset:I

    return v0
.end method
