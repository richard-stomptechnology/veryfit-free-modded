.class public final Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ExportDataHistoryActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/export/ExportDataHistoryView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0016\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0016\u0010\u0018\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0016J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;",
        "Lcom/ido/life/module/user/set/export/ExportDataHistoryView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "<init>",
        "()V",
        "adapter",
        "Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "updateBottomTip",
        "initData",
        "getLayoutResId",
        "",
        "showData",
        "items",
        "",
        "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
        "showLoadMore",
        "showEmpty",
        "showLoading",
        "dismissLoading",
        "loadMoreFailed",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onLoadMore",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;


# instance fields
.field private adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;


# direct methods
.method public static synthetic $r8$lambda$fQmEpKTAhIUTJCd96m2SUiEe6yI(Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->Companion:Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->finish()V

    return-void
.end method

.method private final updateBottomTip()V
    .locals 0

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a2

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 84
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f130c91

    .line 85
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->emptyLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvRv:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->loadData()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130ca0

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 49
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->setStatusBarColor(IZ)V

    .line 51
    new-instance v0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 58
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 59
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 60
    new-instance v1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    invoke-direct {v1, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/ido/smartrefresh/layout/api/RefreshHeader;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setRefreshHeader(Lcom/ido/smartrefresh/layout/api/RefreshHeader;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 61
    new-instance v1, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;

    invoke-direct {v1, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshFooter;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/ido/smartrefresh/layout/api/RefreshFooter;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/ido/smartrefresh/layout/api/RefreshFooter;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 62
    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 63
    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public loadMoreFailed()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-eqz v0, :cond_1

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->addLoadMoreItem()V

    goto :goto_2

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->removeLoadMoreItem()V

    .line 149
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0a\u62c9\u52a0\u8f7d\u66f4\u591a, hasMore="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportHistory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f130c91

    .line 167
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->loadMore()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 173
    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 174
    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :goto_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string p1, "ExportHistory"

    const-string/jumbo v0, "\u4e0b\u62c9\u5237\u65b0"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130c91

    .line 156
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->loadData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 69
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->emptyLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setBackgroundColor(I)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvEmpty:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_2
    if-eqz p1, :cond_4

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez p1, :cond_3

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public showData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->emptyLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->setData(Ljava/util/List;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->addLoadMoreItem()V

    goto :goto_3

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->removeLoadMoreItem()V

    .line 106
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->updateBottomTip()V

    return-void
.end method

.method public showEmpty()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-eqz v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->addLoadMoreItem()V

    goto :goto_2

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->removeLoadMoreItem()V

    .line 131
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->emptyLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->tvRv:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public showLoadMore(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/set/export/model/ExportListItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->setData(Ljava/util/List;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataHistoryBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/ExportDataHistoryPresenter;->hasMoreData()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->addLoadMoreItem()V

    goto :goto_2

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->adapter:Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;->removeLoadMoreItem()V

    .line 122
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->updateBottomTip()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->showLoadingDialog()V

    return-void
.end method
