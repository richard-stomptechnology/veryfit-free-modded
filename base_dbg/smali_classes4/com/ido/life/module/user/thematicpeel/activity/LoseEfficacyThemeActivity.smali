.class public final Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "LoseEfficacyThemeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thematicpeel/view/ILoseEfficacyThemeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/LoseEfficacyThemePresenter;",
        ">;",
        "Lcom/ido/life/module/user/thematicpeel/view/ILoseEfficacyThemeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0016H\u0002J\u0018\u0010\u001c\u001a\u00020\u00132\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0017J\u0008\u0010\u001e\u001a\u00020\u0013H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/LoseEfficacyThemePresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/ILoseEfficacyThemeView;",
        "<init>",
        "()V",
        "mThemeMarketItemBeans",
        "",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "mAdapter",
        "Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initRecycleView",
        "initRefresh",
        "getData",
        "loadComplete",
        "isSuccess",
        "onLoseThemeSuccess",
        "datas",
        "onLoseThemeFail",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mThemeMarketItemBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LX8-XK4B0zOli7NxTCPvOy5RAXs(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NBOl6qmWoS5DyX_H6xFrZnUJEss(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/presenter/LoseEfficacyThemePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/presenter/LoseEfficacyThemePresenter;->requestExpiredThemeList()V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;

    return-object v0
.end method

.method private final initRecycleView()V
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 70
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getData()V

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getData()V

    return-void
.end method

.method private final loadComplete(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 99
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;
    .locals 1

    .line 38
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d9

    return v0
.end method

.method public initViews()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->initRecycleView()V

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->initRefresh()V

    return-void
.end method

.method public onLoseThemeFail()V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->loadComplete(Z)V

    return-void
.end method

.method public onLoseThemeSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    .line 114
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->loadComplete(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->loadComplete(Z)V

    .line 118
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/adapter/LoseEfficacyThemeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10029e

    goto :goto_0

    :cond_0
    const v0, 0x7f10029d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLoseEfficacyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f131a52

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
