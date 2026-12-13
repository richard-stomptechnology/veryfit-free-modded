.class public Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;
.super Ljava/lang/Object;
.source "SwipeItemLayout.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnSwipeItemTouchListener"
.end annotation


# instance fields
.field private mActivePointerId:I

.field private mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

.field private mDealByParent:Z

.field private mIsProbeParent:Z

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mMaximumVelocity:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 485
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 486
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    .line 487
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mMaximumVelocity:I

    const/4 p1, -0x1

    .line 488
    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    const/4 p1, 0x0

    .line 489
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 490
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 764
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    const/4 v0, -0x1

    .line 765
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 766
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 767
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 768
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 495
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 499
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 501
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 502
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 504
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x5

    if-eq v0, p1, :cond_4

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    goto/16 :goto_9

    .line 585
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 586
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 587
    iget v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    if-ne v0, v3, :cond_1c

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 589
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 591
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 592
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto/16 :goto_9

    .line 576
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 577
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 579
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 580
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto/16 :goto_9

    .line 677
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz p1, :cond_6

    .line 678
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->revise()V

    .line 679
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->cancel()V

    goto/16 :goto_9

    .line 599
    :cond_7
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    goto/16 :goto_9

    .line 604
    :cond_8
    iget-boolean v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    if-eqz v3, :cond_a

    .line 605
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 606
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->close()V

    :cond_9
    return v1

    .line 610
    :cond_a
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 611
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v3, v3

    .line 613
    iget v4, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    sub-float v4, v3, v4

    float-to-int v4, v4

    int-to-float v0, v0

    .line 614
    iget v5, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    sub-float v5, v0, v5

    float-to-int v5, v5

    .line 615
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 616
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 618
    iget-object v7, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz v7, :cond_1c

    iget-boolean v8, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    if-nez v8, :cond_1c

    .line 619
    invoke-virtual {v7}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object v7

    .line 621
    sget-object v8, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne v7, v8, :cond_d

    .line 627
    iget v7, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    if-le v6, v7, :cond_c

    if-le v6, v5, :cond_c

    .line 628
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v5, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {p2, v5}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    .line 629
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 630
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 632
    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    if-lez v4, :cond_b

    sub-int/2addr v4, p1

    goto :goto_1

    :cond_b
    add-int/2addr v4, p1

    goto :goto_1

    .line 634
    :cond_c
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    .line 635
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 636
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    if-eqz p1, :cond_d

    .line 642
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 643
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->close()V

    .line 648
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object p1

    .line 649
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne p1, p2, :cond_1c

    .line 651
    iput v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 652
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    .line 655
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->trackMotionScroll(I)Z

    move v1, v2

    goto/16 :goto_9

    .line 662
    :cond_e
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz p1, :cond_f

    .line 663
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object p1

    .line 664
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne p1, p2, :cond_f

    .line 665
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 666
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mMaximumVelocity:I

    int-to-float p2, p2

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 667
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 668
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->fling(I)V

    move v1, v2

    .line 673
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->cancel()V

    goto/16 :goto_9

    .line 508
    :cond_10
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 509
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 510
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 511
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 512
    iput v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    float-to-int v0, v0

    float-to-int v3, v3

    .line 517
    invoke-static {p1, v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    .line 518
    instance-of v4, v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-nez v4, :cond_11

    goto :goto_2

    .line 522
    :cond_11
    check-cast v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move v4, v1

    goto :goto_3

    :cond_12
    :goto_2
    move v4, v2

    move-object v0, v3

    :goto_3
    if-nez v4, :cond_14

    .line 526
    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz v5, :cond_13

    if-eq v5, v0, :cond_14

    :cond_13
    move v4, v2

    :cond_14
    if-nez v4, :cond_17

    .line 531
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object v0

    .line 536
    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne v0, v3, :cond_15

    .line 537
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    move v0, v2

    goto :goto_4

    .line 541
    :cond_15
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    .line 542
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_16

    move v3, v1

    move v0, v2

    goto :goto_5

    :cond_16
    move v0, v1

    :goto_4
    move v3, v0

    :goto_5
    if-eqz v0, :cond_1a

    .line 547
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 549
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_8

    .line 553
    :cond_17
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 554
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {v4}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->close()V

    .line 555
    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move v4, v2

    goto :goto_6

    :cond_18
    move v4, v1

    :goto_6
    if-eqz v0, :cond_19

    .line 560
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    .line 561
    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    goto :goto_7

    .line 563
    :cond_19
    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    :goto_7
    move v3, v4

    .line 567
    :cond_1a
    :goto_8
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    .line 568
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 569
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    if-eqz p1, :cond_1b

    goto :goto_9

    :cond_1b
    move v1, v3

    :cond_1c
    :goto_9
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 3

    .line 688
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 689
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 691
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    .line 692
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 694
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    goto/16 :goto_1

    .line 705
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 706
    iget v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    if-ne p1, v2, :cond_a

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 708
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 710
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 711
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto/16 :goto_1

    .line 698
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 700
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 701
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto :goto_1

    .line 750
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz p1, :cond_5

    .line 751
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->revise()V

    .line 753
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->cancel()V

    goto :goto_1

    .line 717
    :cond_6
    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_1

    .line 721
    :cond_7
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 722
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 724
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    sub-float p2, v0, p2

    float-to-int p2, p2

    .line 726
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object v1

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne v1, v2, :cond_a

    .line 727
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 728
    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    .line 731
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->trackMotionScroll(I)Z

    goto :goto_1

    .line 737
    :cond_8
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    if-eqz p1, :cond_9

    .line 738
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object p1

    .line 739
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    if-ne p1, p2, :cond_9

    .line 740
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 741
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mMaximumVelocity:I

    int-to-float p2, p2

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 742
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 743
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->fling(I)V

    .line 746
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;->cancel()V

    :cond_a
    :goto_1
    return-void
.end method
