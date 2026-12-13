.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;)V
    .locals 0

    .line 3559
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3562
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 3565
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 3566
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p1, :cond_2

    .line 3567
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v0, :cond_1

    .line 3568
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToLoad:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 3570
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->val$animationOnly:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setStateLoading(Z)V

    goto :goto_0

    .line 3575
    :cond_2
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9$2;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$9;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :goto_0
    return-void
.end method
