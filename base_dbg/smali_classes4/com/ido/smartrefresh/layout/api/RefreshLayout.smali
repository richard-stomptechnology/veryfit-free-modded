.class public interface abstract Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.super Ljava/lang/Object;
.source "RefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;


# virtual methods
.method public abstract getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;
.end method

.method public bridge synthetic getRefreshFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;
    .locals 1

    .line 14
    invoke-interface {p0}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object v0

    return-object v0
.end method

.method public abstract getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;
.end method

.method public bridge synthetic getRefreshHeader()Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;
    .locals 1

    .line 14
    invoke-interface {p0}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object v0

    return-object v0
.end method

.method public abstract setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setOnMultiPurposeListener(Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public bridge synthetic setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 14
    invoke-interface {p0, p1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public abstract setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method

.method public abstract setScrollBoundaryDecider(Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
.end method
