.class public final Lcom/ido/life/module/sport/activityGame/MyGameListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyGameListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/IMyGameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/MyGamePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/IMyGameView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u001cH\u0014J\u0010\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0018H\u0014J\u0008\u0010!\u001a\u00020\u001cH\u0014J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0016\u0010#\u001a\u00020\u001c2\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u001cH\u0002J\u0018\u0010\'\u001a\u00020\u001c2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0016J\u0008\u0010)\u001a\u00020\u001cH\u0016J\u0018\u0010*\u001a\u00020\u001c2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0016J\u0008\u0010+\u001a\u00020\u001cH\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/MyGameListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/MyGamePresenter;",
        "Lcom/ido/life/module/sport/activityGame/IMyGameView;",
        "<init>",
        "()V",
        "mActivityGameAdapterMy",
        "Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;",
        "getMActivityGameAdapterMy",
        "()Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;",
        "setMActivityGameAdapterMy",
        "(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;)V",
        "mActivityGameAdapter",
        "getMActivityGameAdapter",
        "setMActivityGameAdapter",
        "listResult",
        "",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "getListResult",
        "()Ljava/util/List;",
        "setListResult",
        "(Ljava/util/List;)V",
        "mHideActivityGameModule",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initRecyclerView",
        "initLabelLanguage",
        "onThemeChange",
        "isChange",
        "initData",
        "initRefresh",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "requestData",
        "onGameListSuccess",
        "list",
        "onGameListFail",
        "onMyGameListSuccess",
        "onMyGameListFail",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

.field private static final EXTRA_HIDE_ACTIVITY_GAME_MODULE:Ljava/lang/String; = "my_game_list_extra_hide_activity_game_module"


# instance fields
.field private listResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

.field private mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

.field private mHideActivityGameModule:Z


# direct methods
.method public static synthetic $r8$lambda$-qPDpN9sovQebUImoQc8Jw2Jrm0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initViews$lambda$3(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3cpsjQ-kxEsYVK9qZfB5rxRHJ8g(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initRefresh$lambda$0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JyqL7uLjjxmjR0LTfAQ08SAsRS0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initViews$lambda$1(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rUmXtaadaYTXstmcA3p35Sq5k5M(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initViews$lambda$2(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sN8JrtHtV9O8KlLRPPkHLCSxDyc(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 6

    .line 60
    new-instance v0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    .line 61
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    .line 66
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_5
    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->requestData()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    sget-object p1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 51
    sget-object p1, Lcom/ido/life/module/sport/activityGame/participate/ParticipateListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/participate/ParticipateListActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/participate/ParticipateListActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final initViews$lambda$3(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;Landroid/view/View;)V
    .locals 1

    .line 54
    sget-object p1, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method private final requestData()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mHideActivityGameModule:Z

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/MyGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final startFromSportGameListEntry(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;->startFromSportGameListEntry(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d010a

    return v0
.end method

.method public final getListResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->listResult:Ljava/util/List;

    return-object v0
.end method

.method public final getMActivityGameAdapter()Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-object v0
.end method

.method public final getMActivityGameAdapterMy()Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 96
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->SPORT_GAME_SIGNUP_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->requestData()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 0

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initRefresh()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->requestData()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bb7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "my_game_list_extra_hide_activity_game_module"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mHideActivityGameModule:Z

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131608

    .line 42
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f06013f

    .line 43
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f100091

    .line 44
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 46
    new-instance v2, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 47
    new-instance v2, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->tvMyGameLast:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->sportActivityGameMore:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/activityGame/MyGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->llActivityGameModule:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mHideActivityGameModule:Z

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->initRecyclerView()V

    return-void
.end method

.method public onGameListFail()V
    .locals 2

    .line 153
    iget-boolean v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mHideActivityGameModule:Z

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->clGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->sportActivityGameMore:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onGameListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 131
    iget-boolean v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mHideActivityGameModule:Z

    if-eqz v0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->sportActivityGameMore:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->clGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 136
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->listResult:Ljava/util/List;

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_6

    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    if-ge v1, v2, :cond_5

    .line 140
    iget-object v3, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->listResult:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 145
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->listResult:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->setList(Ljava/util/List;)V

    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->setList(Ljava/util/List;)V

    .line 149
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onMyGameListFail()V
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onMyGameListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->setList(Ljava/util/List;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 78
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method

.method public final setListResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->listResult:Ljava/util/List;

    return-void
.end method

.method public final setMActivityGameAdapter(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-void
.end method

.method public final setMActivityGameAdapterMy(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->mActivityGameAdapterMy:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-void
.end method
