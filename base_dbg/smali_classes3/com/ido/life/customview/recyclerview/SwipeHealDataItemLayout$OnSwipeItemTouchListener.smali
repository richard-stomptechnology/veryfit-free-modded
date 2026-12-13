.class public Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;
.super Ljava/lang/Object;
.source "SwipeHealDataItemLayout.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnSwipeItemTouchListener"
.end annotation


# instance fields
.field private mActivePointerId:I

.field private mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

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

    .line 480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 482
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    .line 483
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mMaximumVelocity:I

    const/4 p1, -0x1

    .line 484
    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    const/4 p1, 0x0

    .line 485
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 486
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 691
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    const/4 v0, -0x1

    .line 692
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 693
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 694
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 695
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 491
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 495
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 497
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 498
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 500
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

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

    .line 579
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 580
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 581
    iget v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    if-ne v0, v3, :cond_1c

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 583
    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 585
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 586
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto/16 :goto_9

    .line 570
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 571
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 573
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 574
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    goto/16 :goto_9

    .line 671
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz p1, :cond_6

    .line 672
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->revise()V

    .line 673
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->cancel()V

    goto/16 :goto_9

    .line 593
    :cond_7
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    goto/16 :goto_9

    .line 598
    :cond_8
    iget-boolean v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    if-eqz v3, :cond_a

    .line 599
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 600
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    :cond_9
    return v1

    .line 604
    :cond_a
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 605
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v3, v3

    .line 607
    iget v4, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    sub-float v4, v3, v4

    float-to-int v4, v4

    int-to-float v0, v0

    .line 608
    iget v5, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    sub-float v5, v0, v5

    float-to-int v5, v5

    .line 609
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 610
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 612
    iget-object v7, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz v7, :cond_1c

    iget-boolean v8, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    if-nez v8, :cond_1c

    .line 613
    invoke-virtual {v7}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object v7

    .line 615
    sget-object v8, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v7, v8, :cond_d

    .line 621
    iget v7, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    if-le v6, v7, :cond_c

    if-le v6, v5, :cond_c

    .line 622
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v5, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {p2, v5}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    .line 623
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 624
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 626
    iget p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mTouchSlop:I

    if-lez v4, :cond_b

    sub-int/2addr v4, p1

    goto :goto_1

    :cond_b
    add-int/2addr v4, p1

    goto :goto_1

    .line 628
    :cond_c
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    .line 629
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 630
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    if-eqz p1, :cond_d

    .line 636
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 637
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    .line 642
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object p1

    .line 643
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne p1, p2, :cond_1c

    .line 645
    iput v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 646
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    .line 649
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->trackMotionScroll(I)Z

    move v1, v2

    goto/16 :goto_9

    .line 656
    :cond_e
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz p1, :cond_f

    .line 657
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object p1

    .line 658
    sget-object p2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne p1, p2, :cond_f

    .line 659
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 660
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mMaximumVelocity:I

    int-to-float p2, p2

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 661
    iget p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 662
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->fling(I)V

    move v1, v2

    .line 667
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->cancel()V

    goto/16 :goto_9

    .line 504
    :cond_10
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mActivePointerId:I

    .line 505
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 506
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 507
    iput v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionX:F

    .line 508
    iput v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mLastMotionY:F

    float-to-int v0, v0

    float-to-int v3, v3

    .line 513
    invoke-static {p1, v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->findTopChildUnder(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    .line 514
    instance-of v4, v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-nez v4, :cond_11

    goto :goto_2

    .line 518
    :cond_11
    check-cast v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    move v4, v1

    goto :goto_3

    :cond_12
    :goto_2
    move v4, v2

    move-object v0, v3

    :goto_3
    if-nez v4, :cond_14

    .line 521
    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz v5, :cond_13

    if-eq v5, v0, :cond_14

    :cond_13
    move v4, v2

    :cond_14
    if-nez v4, :cond_17

    .line 526
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->getTouchMode()Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object v0

    .line 530
    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    if-ne v0, v3, :cond_15

    .line 531
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    move v0, v2

    goto :goto_4

    .line 535
    :cond_15
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    .line 536
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->isOpen()Z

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

    .line 541
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 543
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_8

    .line 547
    :cond_17
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 548
    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {v4}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->close()V

    .line 549
    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    move v4, v2

    goto :goto_6

    :cond_18
    move v4, v1

    :goto_6
    if-eqz v0, :cond_19

    .line 554
    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    .line 555
    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    goto :goto_7

    .line 557
    :cond_19
    iput-object v3, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mCaptureItem:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    :goto_7
    move v3, v4

    .line 561
    :cond_1a
    :goto_8
    iput-boolean v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

    .line 562
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mDealByParent:Z

    .line 563
    iput-boolean v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;->mIsProbeParent:Z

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
    .locals 0

    return-void
.end method
