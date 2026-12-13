.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3251
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iput p2, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 3255
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->val$offset:I

    if-gez v0, :cond_0

    .line 3256
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshContent:Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;

    iget-object v3, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v3, v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    invoke-interface {v0, v3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshContent;->scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3258
    filled-new-array {v1, v1}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 3262
    :cond_1
    :goto_0
    new-instance v3, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;

    invoke-direct {v3, p0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;-><init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;)V

    .line 3277
    iget-object v4, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v4, v4, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-lez v4, :cond_2

    .line 3278
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    if-nez v0, :cond_6

    .line 3279
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    if-nez v0, :cond_3

    goto :goto_1

    .line 3289
    :cond_3
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->val$noMoreData:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_5

    .line 3290
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mSpinner:I

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v1

    if-lt v0, v1, :cond_4

    .line 3291
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    goto :goto_2

    .line 3293
    :cond_4
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget v1, v1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterHeight:I

    neg-int v1, v1

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_3

    .line 3296
    :cond_5
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_3

    .line 3280
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    .line 3281
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3282
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3283
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iput-object v2, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 3286
    :cond_7
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    invoke-interface {v0, v1, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->moveSpinner(IZ)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3287
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :goto_2
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    .line 3300
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_4

    .line 3302
    :cond_8
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :goto_4
    return-void
.end method
