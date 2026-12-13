.class public final Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyThemeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyThemeBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;",
        ">;",
        "Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0015J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0018\u0010\u001a\u001a\u00020\u00132\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0017J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0016H\u0002R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyThemeBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mThemeMarketItemBeans",
        "",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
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
        "onMyThemeListSuccess",
        "datas",
        "addDefaultTheme",
        "onMyThemeListFail",
        "loadComplete",
        "isSuccess",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;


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
.method public static synthetic $r8$lambda$CUsnSCbo4Mi09FrDCGSVqBEdaTU(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->initRecycleView$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UUaQq6o1ou-umfwG5XtVD06vSdI(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->initViews$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WdVeVwaF-a2Jjnyg-Tk5Ws9fev0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x9Onr0bxkjREJ0TzyRqM6-yUQYs(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 39
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    return-void
.end method

.method private final addDefaultTheme()V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    .line 130
    new-instance v1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 131
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeName(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-direct {v1, v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;-><init>(Ljava/lang/String;I)V

    .line 128
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    .line 137
    new-instance v1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 138
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeName(I)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-direct {v1, v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;-><init>(Ljava/lang/String;I)V

    .line 135
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    .line 144
    new-instance v1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 145
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeName(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-direct {v1, v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;-><init>(Ljava/lang/String;I)V

    .line 142
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private final getData()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->addDefaultTheme()V

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;->requestMyThemeListValid()V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    return-object v0
.end method

.method private final initRecycleView()V
    .locals 4

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.database.table.thememarketitembean.ThemeMarketItemBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 88
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getThemeName(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result p1

    invoke-virtual {p2, p0, p3, v0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 97
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getData()V

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getData()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;Landroid/view/View;)V
    .locals 0

    .line 58
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/LoseEfficacyThemeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final loadComplete(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 169
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyThemeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 3

    .line 40
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0110

    return v0
.end method

.method public initViews()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b9f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bad

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->initRecycleView()V

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->initRefresh()V

    return-void
.end method

.method public onMyThemeListFail()V
    .locals 1

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x1

    .line 154
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->loadComplete(Z)V

    return-void
.end method

.method public onMyThemeListSuccess(Ljava/util/List;)V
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

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mThemeMarketItemBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    .line 121
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->loadComplete(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->llMyTheme:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10029e

    goto :goto_0

    :cond_1
    const v1, 0x7f10029d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyThemeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131a52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 71
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->setStatusBarColor(IZ)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->getData()V

    :cond_4
    return-void
.end method
