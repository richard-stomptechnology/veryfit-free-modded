.class Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;
.super Ljava/lang/Object;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setScrollBoundaryDecider(Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field final synthetic val$boundary:Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;->this$0:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;->val$boundary:Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canLoadMore(Landroid/view/View;)Z
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;->val$boundary:Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;

    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;->canLoadMore(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public canRefresh(Landroid/view/View;)Z
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;->val$boundary:Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;

    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;->canRefresh(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
