.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;)V
    .locals 0

    .line 3262
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3265
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 3268
    :cond_0
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mFooterLocked:Z

    .line 3269
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-boolean p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->val$noMoreData:Z

    if-eqz p1, :cond_1

    .line 3270
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 3272
    :cond_1
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mState:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->LoadFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p1, v0, :cond_2

    .line 3273
    iget-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1$1;->this$2:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7$1;->this$1:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;

    iget-object p1, p1, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$7;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->notifyStateChanged(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    :cond_2
    return-void
.end method
