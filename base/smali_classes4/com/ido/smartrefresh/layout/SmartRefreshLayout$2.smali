.class Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field final synthetic val$listener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 170
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->val$listener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    .line 173
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->val$listener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;

    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;->onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    .line 178
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->val$listener:Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;

    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;->this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;->onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method
