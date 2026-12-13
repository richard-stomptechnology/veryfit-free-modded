.class public Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;
.super Ljava/lang/Object;
.source "SimpleMultiPurposeListener.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;


# instance fields
.field private listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

.field private refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    .line 25
    iput-object p2, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method


# virtual methods
.method public onFooterFinish(Lcom/ido/smartrefresh/layout/api/RefreshFooter;Z)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onFooterFinish(Lcom/ido/smartrefresh/layout/api/RefreshFooter;Z)V

    :cond_0
    return-void
.end method

.method public onFooterFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;Z)V
    .locals 0

    .line 156
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 157
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onFooterFinish(Lcom/ido/smartrefresh/layout/api/RefreshFooter;Z)V

    :cond_0
    return-void
.end method

.method public onFooterMoving(Lcom/ido/smartrefresh/layout/api/RefreshFooter;ZFIII)V
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 59
    invoke-interface/range {v0 .. v6}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onFooterMoving(Lcom/ido/smartrefresh/layout/api/RefreshFooter;ZFIII)V

    :cond_0
    return-void
.end method

.method public onFooterMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;ZFIII)V
    .locals 7

    .line 135
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 136
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onFooterMoving(Lcom/ido/smartrefresh/layout/api/RefreshFooter;ZFIII)V

    :cond_0
    return-void
.end method

.method public onFooterReleased(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onFooterReleased(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V

    :cond_0
    return-void
.end method

.method public onFooterReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V
    .locals 0

    .line 142
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 143
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onFooterReleased(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V

    :cond_0
    return-void
.end method

.method public onFooterStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onFooterStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V

    :cond_0
    return-void
.end method

.method public onFooterStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V
    .locals 0

    .line 149
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 150
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onFooterStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V

    :cond_0
    return-void
.end method

.method public onHeaderFinish(Lcom/ido/smartrefresh/layout/api/RefreshHeader;Z)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0, p1, p2}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderFinish(Lcom/ido/smartrefresh/layout/api/RefreshHeader;Z)V

    :cond_0
    return-void
.end method

.method public onHeaderFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;Z)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 129
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onHeaderFinish(Lcom/ido/smartrefresh/layout/api/RefreshHeader;Z)V

    :cond_0
    return-void
.end method

.method public onHeaderMoving(Lcom/ido/smartrefresh/layout/api/RefreshHeader;ZFIII)V
    .locals 7

    .line 30
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 31
    invoke-interface/range {v0 .. v6}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderMoving(Lcom/ido/smartrefresh/layout/api/RefreshHeader;ZFIII)V

    :cond_0
    return-void
.end method

.method public onHeaderMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;ZFIII)V
    .locals 7

    .line 107
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 108
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onHeaderMoving(Lcom/ido/smartrefresh/layout/api/RefreshHeader;ZFIII)V

    :cond_0
    return-void
.end method

.method public onHeaderReleased(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderReleased(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V

    :cond_0
    return-void
.end method

.method public onHeaderReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V
    .locals 0

    .line 114
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 115
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onHeaderReleased(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V

    :cond_0
    return-void
.end method

.method public onHeaderStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V

    :cond_0
    return-void
.end method

.method public onHeaderStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 122
    invoke-interface {p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onHeaderStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V

    :cond_0
    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    :cond_0
    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    .line 163
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 164
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    :cond_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    :cond_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    .line 170
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layout/api/RefreshLayout;Lcom/ido/smartrefresh/layout/constant/RefreshState;Lcom/ido/smartrefresh/layout/constant/RefreshState;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->listener:Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;->onStateChanged(Lcom/ido/smartrefresh/layout/api/RefreshLayout;Lcom/ido/smartrefresh/layout/constant/RefreshState;Lcom/ido/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 0

    .line 177
    iget-object p1, p0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->refreshLayout:Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    if-eqz p1, :cond_0

    .line 178
    invoke-static {p2}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->from(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object p2

    invoke-static {p3}, Lcom/ido/smartrefresh/layout/constant/RefreshState;->from(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layout/constant/RefreshState;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;->onStateChanged(Lcom/ido/smartrefresh/layout/api/RefreshLayout;Lcom/ido/smartrefresh/layout/constant/RefreshState;Lcom/ido/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    return-void
.end method
