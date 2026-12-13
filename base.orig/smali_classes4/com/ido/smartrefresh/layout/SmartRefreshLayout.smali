.class public Lcom/ido/smartrefresh/layout/SmartRefreshLayout;
.super Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;
.source "SmartRefreshLayout.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshLayout;


# direct methods
.method public static synthetic $r8$lambda$s8EB52xF7npKPj0bWgjlC16rF4E(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->lambda$setOnRefreshListener$0(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private synthetic lambda$setOnRefreshListener$0(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    .line 141
    invoke-interface {p1, p0}, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;->onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static setDefaultRefreshFooterCreator(Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;)V
    .locals 1

    .line 239
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$5;

    invoke-direct {v0, p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$5;-><init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshFooterCreator;)V

    invoke-static {v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setDefaultRefreshFooterCreator(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshFooterCreator;)V

    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;)V
    .locals 1

    .line 221
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$4;

    invoke-direct {v0, p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$4;-><init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshHeaderCreator;)V

    invoke-static {v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setDefaultRefreshHeaderCreator(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshHeaderCreator;)V

    return-void
.end method

.method public static setDefaultRefreshInitializer(Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;)V
    .locals 1

    .line 257
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$6;

    invoke-direct {v0, p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$6;-><init>(Lcom/ido/smartrefresh/layout/api/DefaultRefreshInitializer;)V

    invoke-static {v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setDefaultRefreshInitializer(Lcom/ido/smartrefresh/layoutkernel/listener/DefaultRefreshInitializer;)V

    return-void
.end method


# virtual methods
.method public getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v0, v0, Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v0, Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getRefreshFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getRefreshFooter()Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    move-result-object v0

    return-object v0
.end method

.method public getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    instance-of v0, v0, Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    check-cast v0, Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getRefreshHeader()Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getRefreshHeader()Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    move-result-object v0

    return-object v0
.end method

.method public setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 1

    .line 153
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$1;-><init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setOnMultiPurposeListener(Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 1

    .line 191
    new-instance v0, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;

    invoke-direct {v0, p1, p0}, Lcom/ido/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>(Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setOnMultiListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 1

    .line 141
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$$ExternalSyntheticLambda0;-><init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 1

    .line 170
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$2;-><init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public bridge synthetic setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, -0x2

    .line 80
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 0

    .line 95
    invoke-super {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshFooter(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, -0x2

    .line 53
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 0

    .line 68
    invoke-super {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method

.method public setScrollBoundaryDecider(Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;
    .locals 1

    .line 202
    new-instance v0, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout$3;-><init>(Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/layout/api/ScrollBoundaryDecider;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/layoutkernel/SmartRefreshLayout;->setScrollBoundaryDecider(Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-object p0
.end method
