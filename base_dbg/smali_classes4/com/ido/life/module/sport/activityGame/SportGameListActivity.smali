.class public final Lcom/ido/life/module/sport/activityGame/SportGameListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportGameListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/ISportGameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/SportGamePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/ISportGameView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000eH\u0014J\u0008\u0010\u0016\u001a\u00020\u0012H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0018\u0010\u0018\u001a\u00020\u00122\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/SportGameListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/SportGamePresenter;",
        "Lcom/ido/life/module/sport/activityGame/ISportGameView;",
        "<init>",
        "()V",
        "mActivityGameAdapterCurr",
        "Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;",
        "getMActivityGameAdapterCurr",
        "()Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;",
        "setMActivityGameAdapterCurr",
        "(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;)V",
        "mShowMyGameEntry",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "initData",
        "onResume",
        "onGameListSuccess",
        "list",
        "",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "onGameListFail",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

.field private static final EXTRA_SHOW_MY_GAME_ENTRY:Ljava/lang/String; = "sport_game_list_extra_show_my_game_entry"


# instance fields
.field private mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

.field private mShowMyGameEntry:Z


# direct methods
.method public static synthetic $r8$lambda$50NM3pP-wDfNI0lPnr4KLc69Yog(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H85yPrhb8pFvO2NnFTCBISdVv0Q(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->initViews$lambda$2(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LT2A3tJ_xkYR9M3sRJdPo9k9vkI(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->initViews$lambda$1(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 51
    new-instance v0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    .line 52
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameListBinding;->gameCurrLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->gameCurrLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->gameCurrLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_2
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 42
    sget-object p1, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameListActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;Landroid/view/View;)V
    .locals 0

    .line 46
    sget-object p1, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;->startFromSportGameListEntry(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final startFromHomeQuick(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startFromHomeQuick(Landroid/content/Context;)V

    return-void
.end method

.method public static final startFromRecommend(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startFromRecommend(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b0

    return v0
.end method

.method public final getMActivityGameAdapterCurr()Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-object v0
.end method

.method protected initData()V
    .locals 0

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "sport_game_list_extra_show_my_game_entry"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mShowMyGameEntry:Z

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f131bb1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->initRecyclerView()V

    .line 39
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/user/membercenter/view/BusinessType;->EXERCISE_COMPETE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->putEnterVipInfoTime(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->llMyGameEntry:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mShowMyGameEntry:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->llMyGameEntry:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/activityGame/SportGameListActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onGameListFail()V
    .locals 2

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onGameListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->setList(Ljava/util/List;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/activityGame/SportGamePresenter;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/SportGamePresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameListBinding;->tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameListBinding;->btnListArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGameListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameListBinding;->ivMyGameEntryArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void
.end method

.method public final setMActivityGameAdapterCurr(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->mActivityGameAdapterCurr:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;

    return-void
.end method
