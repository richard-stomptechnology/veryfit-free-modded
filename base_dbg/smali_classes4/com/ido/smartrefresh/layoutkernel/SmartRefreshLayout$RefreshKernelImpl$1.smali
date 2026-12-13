.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->startTwoLevel(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;)V
    .locals 0

    .line 3783
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3786
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 3789
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$RefreshKernelImpl;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    return-void
.end method
