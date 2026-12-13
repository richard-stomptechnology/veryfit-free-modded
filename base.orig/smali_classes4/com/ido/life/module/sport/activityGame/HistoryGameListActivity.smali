.class public final Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HistoryGameListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/IHistoryGameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/HistoryGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/HistoryGamePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/IHistoryGameView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0018\u0010\u0016\u001a\u00020\u00102\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/HistoryGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/HistoryGamePresenter;",
        "Lcom/ido/life/module/sport/activityGame/IHistoryGameView;",
        "<init>",
        "()V",
        "mActivityGameAdapterPre",
        "Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;",
        "getMActivityGameAdapterPre",
        "()Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;",
        "setMActivityGameAdapterPre",
        "(Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;)V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "onPreGameListSuccess",
        "list",
        "",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "onPreGameListFail",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;


# instance fields
.field private mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;


# direct methods
.method public static synthetic $r8$lambda$pfu4ArCvWMIxZFdvc7WV6fcqlDA(Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 37
    new-instance v0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    .line 38
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/HistoryGameListBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/HistoryGameListBinding;->gamePreLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HistoryGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryGameListBinding;->gamePreLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HistoryGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryGameListBinding;->gamePreLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_2
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->finish()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d051e

    return v0
.end method

.method public final getMActivityGameAdapterPre()Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/activityGame/HistoryGamePresenter;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/HistoryGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bb2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->initRecyclerView()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onPreGameListFail()V
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HistoryGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HistoryGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPreGameListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->setList(Ljava/util/List;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method

.method public final setMActivityGameAdapterPre(Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->mActivityGameAdapterPre:Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;

    return-void
.end method
