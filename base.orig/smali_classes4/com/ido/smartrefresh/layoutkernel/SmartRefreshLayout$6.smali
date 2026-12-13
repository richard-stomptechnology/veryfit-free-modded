.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field count:I

.field final synthetic this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

.field final synthetic val$more:I

.field final synthetic val$noMoreData:Ljava/lang/Boolean;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;ILjava/lang/Boolean;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3032
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$more:I

    iput-object p3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$noMoreData:Ljava/lang/Boolean;

    iput-boolean p4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$success:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3033
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->count:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 3037
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->count:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    .line 3038
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v3, :cond_0

    .line 3040
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iput-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    goto/16 :goto_0

    .line 3041
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isHeader:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isDragging:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v3, :cond_3

    .line 3049
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3050
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3051
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 3060
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3061
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3063
    :cond_2
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3066
    :cond_3
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    if-eqz v0, :cond_4

    .line 3067
    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->count:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->count:I

    .line 3068
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$more:I

    int-to-long v5, v1

    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3070
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 3071
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$noMoreData:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_4

    .line 3072
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 3075
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$noMoreData:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_d

    .line 3076
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto/16 :goto_1

    .line 3079
    :cond_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$success:Z

    invoke-interface {v0, v3, v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I

    move-result v0

    .line 3080
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v3, v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v3, :cond_6

    .line 3081
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v4, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    iget-boolean v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->val$success:Z

    invoke-interface {v3, v4, v5}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onHeaderFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;Z)V

    :cond_6
    const v3, 0x7fffffff

    if-ge v0, v3, :cond_d

    .line 3086
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    if-eqz v3, :cond_9

    .line 3087
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 3088
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    if-eqz v3, :cond_8

    .line 3089
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iput v4, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchY:F

    .line 3090
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput v2, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    .line 3091
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean v2, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 3092
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v9, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSlop:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v10, v4, v5

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->access$001(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 3093
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v9, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v5, v5

    add-float v10, v4, v5

    const/4 v8, 0x2

    move-wide v4, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->access$101(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 3095
    :cond_8
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    if-eqz v3, :cond_9

    .line 3096
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput v2, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 3097
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v9, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v10, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchY:F

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->access$201(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    .line 3098
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean v2, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mNestedInProgress:Z

    .line 3099
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput v2, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTouchSpinner:I

    .line 3102
    :cond_9
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-lez v3, :cond_b

    .line 3104
    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget-object v5, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3105
    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    if-eqz v2, :cond_a

    .line 3106
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    invoke-interface {v1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    :cond_a
    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    .line 3109
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    .line 3111
    :cond_b
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v1, :cond_c

    .line 3112
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 3114
    :cond_c
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v2, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3116
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$6;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_d
    :goto_1
    return-void
.end method
