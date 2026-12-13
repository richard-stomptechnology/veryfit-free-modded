.class public final Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "IntegralHistoryFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentIntegralListBinding;",
        "Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;",
        ">;",
        "Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0011\u001a\u00020\u000cJ\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0015J\u0008\u0010\"\u001a\u00020\u0014H\u0002J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020%H\u0014J\u0018\u0010&\u001a\u00020\u00142\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(H\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0016J\u0018\u0010+\u001a\u00020\u00142\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010(H\u0016J\u0010\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentIntegralListBinding;",
        "Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;",
        "Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mTypeId",
        "",
        "pageId",
        "count",
        "pageSize",
        "newInstance",
        "type",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "mIntegralorderAdapter",
        "Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;",
        "getMIntegralorderAdapter",
        "()Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;",
        "setMIntegralorderAdapter",
        "(Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;)V",
        "mIntegralDetailsAdapter",
        "Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;",
        "getMIntegralDetailsAdapter",
        "()Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;",
        "setMIntegralDetailsAdapter",
        "(Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;)V",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "",
        "getIntegralOrderSuccess",
        "lists",
        "",
        "Lcom/ido/life/bean/IntegralOrderListBean;",
        "getIntegralOrderFail",
        "getIntegralDetailsSuccess",
        "Lcom/ido/life/bean/IntegralDetailsBean;",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "getIntegralDetailsFail",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private count:I

.field private mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

.field private mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

.field private mTypeId:I

.field private pageId:I

.field private pageSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 27
    const-string v0, "IntegralHistoryFragment"

    iput-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    const/16 v0, 0xa

    .line 31
    iput v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    return-void
.end method

.method private final initRecyclerView()V
    .locals 6

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v2, p0

    check-cast v2, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v2, p0

    check-cast v2, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 66
    iget v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mTypeId:I

    const/4 v2, 0x2

    const-string v3, "mActivity"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v5, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {v0, v2, v5}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralOrders(II)V

    .line 68
    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    .line 69
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    invoke-static {v0, v2, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v5, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {v0, v2, v5}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralDetails(II)V

    .line 77
    new-instance v0, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    .line 78
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->integralListDetails:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getIntegralDetailsFail()V
    .locals 1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public getIntegralDetailsSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;)V"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getIntegralDetailsSuccess lists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 123
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->count:I

    .line 126
    iget v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 130
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    if-nez v1, :cond_2

    return-void

    .line 132
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 135
    :cond_3
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    if-ne p1, v3, :cond_4

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 138
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;->notifyDataSetChanged()V

    .line 141
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    :cond_5
    :goto_1
    return-void
.end method

.method public getIntegralOrderFail()V
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public getIntegralOrderSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;)V"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 94
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->count:I

    .line 97
    iget v2, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentIntegralListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 104
    :cond_2
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    if-ne p1, v3, :cond_3

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;->notifyDataSetChanged()V

    .line 110
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    :cond_4
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c0

    return v0
.end method

.method public final getMIntegralDetailsAdapter()Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    return-object v0
.end method

.method public final getMIntegralorderAdapter()Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mTypeId:I

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->initRecyclerView()V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    return-void
.end method

.method public final newInstance(I)Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;
    .locals 3

    .line 33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    new-instance v1, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;-><init>()V

    .line 35
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36
    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mTypeId:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralOrders(II)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralDetails(II)V

    :goto_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 155
    iput p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    .line 156
    iget p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mTypeId:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralOrders(II)V

    goto :goto_0

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;

    iget v0, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->pageSize:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/integral/history/IntegralHistoryPresenter;->getIntegralDetails(II)V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    return-void
.end method

.method public final setMIntegralDetailsAdapter(Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralDetailsAdapter:Lcom/ido/life/module/user/integral/history/IntegralDetailsAdapter;

    return-void
.end method

.method public final setMIntegralorderAdapter(Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/user/integral/history/IntegralHistoryFragment;->mIntegralorderAdapter:Lcom/ido/life/module/user/integral/history/IntegralOrderAdapter;

    return-void
.end method
