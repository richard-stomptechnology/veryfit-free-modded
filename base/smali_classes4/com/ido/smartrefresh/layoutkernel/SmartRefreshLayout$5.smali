.class Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->moveSpinnerInfinitely(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;)V
    .locals 0

    .line 1759
    iput-object p1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1762
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

    if-eqz v0, :cond_0

    .line 1763
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mLoadMoreListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;

    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;->onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    goto :goto_0

    .line 1764
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-nez v0, :cond_1

    .line 1765
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->finishLoadMore(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1767
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    iget-object v0, v0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->mOnMultiListener:Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;

    if-eqz v0, :cond_2

    .line 1769
    iget-object v1, p0, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout$5;->this$0:Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;

    invoke-interface {v0, v1}, Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;->onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    :cond_2
    return-void
.end method
