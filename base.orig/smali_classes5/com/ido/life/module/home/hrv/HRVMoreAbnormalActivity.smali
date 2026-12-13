.class public final Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HRVMoreAbnormalActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;",
        "Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;",
        ">;",
        "Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0016\u0010\u0014\u001a\u00020\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;",
        "Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;",
        "Lcom/ido/life/module/home/hrv/view/IHRVMoreAbnormalView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;",
        "mList",
        "",
        "Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "initRecycleView",
        "onShowLoading",
        "onLoadingFail",
        "onHRVAbnormalResult",
        "hrvAbnormalBeans",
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
.field public static final Companion:Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->Companion:Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mList:Ljava/util/List;

    return-void
.end method

.method private final initRecycleView()V
    .locals 3

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

    const v1, 0x7f0d0642

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mAdapter:Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

    .line 48
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 49
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602b1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 51
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHrvMoreAbnormalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mAdapter:Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->Companion:Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c2

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->initRecycleView()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/hrv/presenter/HRVMoreAbnormalPresenter;->queryHRVAbnormalData(J)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 31
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13184c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onHRVAbnormalResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hrvAbnormalBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->onLoadingFail()V

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mList:Ljava/util/List;

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mAdapter:Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;->setList(Ljava/util/Collection;)V

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->mAdapter:Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/adapter/HRVMoreAbnormalAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onLoadingFail()V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onShowLoading()V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->showLoadingDialog()V

    return-void
.end method
