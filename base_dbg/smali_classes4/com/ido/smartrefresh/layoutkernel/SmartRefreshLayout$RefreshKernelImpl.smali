.class public Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshKernelImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V
    .locals 0

    .line 3651
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public animSpinner(I)Landroid/animation/ValueAnimator;
    .locals 4

    .line 3997
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget-object v2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mReboundDuration:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method public finishTwoLevel()Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 3

    .line 3810
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 3811
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevelFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3812
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3813
    invoke-virtual {p0, v1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3814
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3816
    :cond_0
    invoke-virtual {p0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFloorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public getRefreshContent()Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;
    .locals 1

    .line 3662
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    return-object v0
.end method

.method public getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 1

    .line 3656
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    return-object v0
.end method

.method public moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 3837
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-ne v2, v1, :cond_2

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 3838
    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 3839
    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v0

    .line 3842
    :cond_2
    iget-object v9, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    .line 3843
    iget v10, v9, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    .line 3844
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput v1, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz p2, :cond_9

    .line 3846
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isDragging:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mViceState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-eqz v2, :cond_9

    .line 3847
    :cond_3
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    cmpg-float v3, v3, v11

    if-gez v3, :cond_4

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    mul-float/2addr v3, v4

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    :goto_0
    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 3848
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq v2, v3, :cond_9

    .line 3849
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_2

    .line 3851
    :cond_5
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    neg-int v2, v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    cmpg-float v3, v3, v11

    if-gez v3, :cond_6

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    mul-float/2addr v3, v4

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    :goto_1
    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v2, :cond_7

    .line 3852
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_2

    .line 3853
    :cond_7
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-gez v2, :cond_8

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v2, :cond_8

    .line 3854
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_2

    .line 3855
    :cond_8
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-lez v2, :cond_9

    .line 3856
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3859
    :cond_9
    :goto_2
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    const/4 v13, 0x0

    if-eqz v2, :cond_15

    if-ltz v1, :cond_b

    .line 3866
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v2, v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    if-gez v10, :cond_b

    move v2, v13

    goto :goto_3

    :cond_b
    move v2, v13

    move v3, v2

    :goto_4
    if-gtz v1, :cond_d

    .line 3878
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    iget-object v6, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v6, v6, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v4, v5, v6}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v2, v1

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    if-lez v10, :cond_d

    move v2, v13

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v3, :cond_15

    .line 3887
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTranslationViewId:I

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTranslationViewId:I

    invoke-interface {v3, v2, v4, v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->moveSpinner(III)V

    .line 3888
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v3, v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 3889
    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v3, v4, :cond_e

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 3890
    invoke-virtual {v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 3891
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 3893
    :cond_e
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v3, v4, :cond_f

    goto :goto_7

    .line 3894
    :cond_f
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    if-eqz v3, :cond_10

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    move v3, v13

    .line 3895
    :goto_8
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v4}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v4

    sget-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v4, v5, :cond_11

    goto :goto_9

    .line 3896
    :cond_11
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    if-eqz v4, :cond_12

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    move v4, v13

    :goto_a
    if-eqz v3, :cond_13

    if-gez v2, :cond_14

    if-gtz v10, :cond_14

    :cond_13
    if-eqz v4, :cond_15

    if-lez v2, :cond_14

    if-gez v10, :cond_15

    .line 3898
    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_15
    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v1, :cond_16

    if-lez v10, :cond_21

    .line 3902
    :cond_16
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v2, :cond_21

    .line 3904
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 3905
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v7, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    .line 3906
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    cmpg-float v2, v2, v11

    if-gez v2, :cond_17

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    mul-float/2addr v2, v3

    goto :goto_b

    :cond_17
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderMaxDragRate:F

    :goto_b
    float-to-int v6, v2

    int-to-float v2, v8

    mul-float/2addr v2, v14

    .line 3907
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    cmpg-float v3, v3, v11

    if-gez v3, :cond_18

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    goto :goto_c

    :cond_18
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderTriggerRate:F

    :goto_c
    div-float v16, v2, v3

    .line 3909
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v2, v3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v2, v3, :cond_19

    if-nez p2, :cond_19

    goto :goto_d

    :cond_19
    move v12, v6

    move/from16 v17, v7

    goto/16 :goto_12

    .line 3910
    :cond_1a
    :goto_d
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eq v10, v2, :cond_1e

    .line 3911
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v2

    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v2, v3, :cond_1b

    .line 3912
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 3913
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v3, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v2, v3, v4}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 3914
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_f

    .line 3916
    :cond_1b
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v2, :cond_1d

    .line 3924
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v2

    .line 3925
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 3926
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_1c
    sget-object v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3927
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 3928
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v12

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v12

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 3929
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3930
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderInsetStart:I

    add-int/2addr v3, v5

    .line 3931
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v2, v4, v3, v5, v12}, Landroid/view/View;->layout(IIII)V

    .line 3933
    :cond_1d
    :goto_f
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    move/from16 v3, p2

    move/from16 v4, v16

    move v5, v8

    move v12, v6

    move v6, v7

    move/from16 v17, v7

    move v7, v12

    invoke-interface/range {v2 .. v7}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onMoving(ZFIII)V

    goto :goto_10

    :cond_1e
    move v12, v6

    move/from16 v17, v7

    :goto_10
    if-eqz p2, :cond_20

    .line 3935
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 3936
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    float-to-int v2, v2

    .line 3937
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 3938
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    if-nez v3, :cond_1f

    const/4 v5, 0x1

    goto :goto_11

    :cond_1f
    move v5, v3

    :goto_11
    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 3939
    iget-object v5, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v5, v5, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v5, v4, v2, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onHorizontalDrag(FII)V

    .line 3943
    :cond_20
    :goto_12
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eq v10, v2, :cond_21

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v2, v2, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v2, :cond_21

    .line 3944
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v3, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    move/from16 v4, p2

    move/from16 v5, v16

    move v6, v8

    move/from16 v7, v17

    move v8, v12

    invoke-interface/range {v2 .. v8}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onHeaderMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;ZFIII)V

    :cond_21
    if-lez v1, :cond_22

    if-gez v10, :cond_2c

    .line 3948
    :cond_22
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v2, :cond_2c

    .line 3950
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v7, v1

    .line 3951
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v8, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    .line 3952
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    cmpg-float v1, v1, v11

    if-gez v1, :cond_23

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v1, v1

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    mul-float/2addr v1, v2

    goto :goto_13

    :cond_23
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterMaxDragRate:F

    :goto_13
    float-to-int v12, v1

    int-to-float v1, v7

    mul-float/2addr v1, v14

    .line 3953
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    cmpg-float v2, v2, v11

    if-gez v2, :cond_24

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_14

    :cond_24
    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterTriggerRate:F

    :goto_14
    div-float v11, v1, v2

    .line 3955
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v2, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne v1, v2, :cond_2b

    if-nez p2, :cond_2b

    .line 3956
    :cond_25
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eq v10, v1, :cond_29

    .line 3957
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v1, v2, :cond_26

    .line 3958
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 3959
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v2, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {v1, v2, v3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 3960
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_16

    .line 3962
    :cond_26
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v1, :cond_28

    .line 3970
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    .line 3971
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3972
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_27

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_15

    :cond_27
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3973
    :goto_15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 3974
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    neg-int v4, v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v5

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 3975
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3976
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterInsetStart:I

    sub-int/2addr v2, v4

    .line 3977
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 3979
    :cond_28
    :goto_16
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    move/from16 v2, p2

    move v3, v11

    move v4, v7

    move v5, v8

    move v6, v12

    invoke-interface/range {v1 .. v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onMoving(ZFIII)V

    :cond_29
    if-eqz p2, :cond_2b

    .line 3981
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->isSupportHorizontalDrag()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 3982
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    float-to-int v1, v1

    .line 3983
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 3984
    iget-object v3, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLastTouchX:F

    if-nez v2, :cond_2a

    const/4 v4, 0x1

    goto :goto_17

    :cond_2a
    move v4, v2

    :goto_17
    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 3985
    iget-object v4, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-interface {v4, v3, v1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onHorizontalDrag(FII)V

    .line 3989
    :cond_2b
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eq v10, v1, :cond_2c

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v1, v1, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    if-eqz v1, :cond_2c

    .line 3990
    iget-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    iget-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v2, v2, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v2, Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;

    move/from16 v3, p2

    move v4, v11

    move v5, v7

    move v6, v8

    move v7, v12

    invoke-interface/range {v1 .. v7}, Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;->onFooterMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;ZFIII)V

    :cond_2c
    return-object v0
.end method

.method public requestDefaultTranslationContentFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 2

    .line 4028
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4029
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    if-nez p1, :cond_1

    .line 4030
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean v1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    .line 4031
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    goto :goto_0

    .line 4033
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4034
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    if-nez p1, :cond_1

    .line 4035
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean v1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    .line 4036
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public requestDrawBackgroundFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 2

    .line 4005
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 4006
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    .line 4008
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4009
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderBackgroundColor:I

    goto :goto_0

    .line 4010
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4011
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterBackgroundColor:I

    :cond_2
    :goto_0
    return-object p0
.end method

.method public requestFloorBottomPullUpToCloseRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 1

    .line 4064
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput p1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mTwoLevelBottomPullUpToCloseRate:F

    return-object p0
.end method

.method public requestFloorDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 1

    .line 4058
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput p1, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFloorDuration:I

    return-object p0
.end method

.method public requestNeedTouchEventFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 1

    .line 4018
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4019
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderNeedTouchEventWhenRefreshing:Z

    goto :goto_0

    .line 4020
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4021
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-boolean p2, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public requestRemeasureHeightFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 1

    .line 4044
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4045
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz p1, :cond_1

    .line 4046
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->unNotify()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    goto :goto_0

    .line 4048
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4049
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->notified:Z

    if-eqz p1, :cond_1

    .line 4050
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;->unNotify()Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeightStatus:Lcom/ido/smartrefresh/layoutkernel/constant/DimensionStatus;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 2

    .line 3668
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$10;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 3753
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3750
    :pswitch_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setStateLoading(Z)V

    goto/16 :goto_0

    .line 3747
    :pswitch_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setStateRefreshing(Z)V

    goto/16 :goto_0

    .line 3739
    :pswitch_2
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3740
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3742
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3731
    :pswitch_3
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3732
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3734
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->RefreshReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3723
    :pswitch_4
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3724
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3726
    :cond_2
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3716
    :pswitch_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez p1, :cond_4

    .line 3717
    :cond_3
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3719
    :cond_4
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3709
    :pswitch_6
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3710
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3712
    :cond_5
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3700
    :pswitch_7
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez p1, :cond_7

    .line 3701
    :cond_6
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 3703
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_0

    .line 3705
    :cond_7
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3691
    :pswitch_8
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3692
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 3694
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto/16 :goto_0

    .line 3696
    :cond_8
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownCanceled:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto/16 :goto_0

    .line 3684
    :pswitch_9
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isFinishing:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez p1, :cond_a

    .line 3685
    :cond_9
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3687
    :cond_a
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullUpToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3677
    :pswitch_a
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->isOpening:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 3678
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3680
    :cond_b
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setViceState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3670
    :pswitch_b
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-nez p1, :cond_c

    .line 3671
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_0

    .line 3672
    :cond_c
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 3673
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    :cond_d
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startTwoLevel(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
    .locals 3

    if-eqz p1, :cond_1

    .line 3783
    new-instance p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl$1;

    invoke-direct {p1, p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl$1;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;)V

    .line 3792
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    .line 3793
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3794
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-ne v0, v1, :cond_0

    .line 3795
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFloorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3796
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3798
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3801
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3802
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :cond_2
    :goto_0
    return-object p0
.end method
