.class public final Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MyRewardFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentMyRewardBinding;",
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014J\u0008\u0010\u0016\u001a\u00020\u0012H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u0016\u0010\u0018\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u00122\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentMyRewardBinding;",
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;",
        "Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;",
        "<init>",
        "()V",
        "mAwardObtainStatus",
        "",
        "mAdapter",
        "Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "initData",
        "initRecyclerView",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onMyRewardListSuccess",
        "list",
        "",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

.field public static final KEY_STATE:Ljava/lang/String; = "state"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mAwardObtainStatus:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ErhnM8jwcoeU88gL8lVv_pU4Yyw(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JNO9jXm1twdEGCGTwDKEJrLeLeo(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->initView$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 26
    const-string v0, "ALL"

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    .line 27
    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s393852811(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    return-object v0
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 61
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyRewardBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickGameListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;
    .locals 2

    .line 28
    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d3

    return v0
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

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REWARD_CLAIM_SUCCESSFUL:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_2

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    const-string v0, "INVALID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->initRecyclerView()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ALL"

    if-eqz v0, :cond_0

    const-string/jumbo v2, "state"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->tvCurrNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 46
    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->mAwardObtainStatus:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f131bd6

    goto :goto_0

    :cond_2
    const v1, 0x7f131a52

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_4
    return-void
.end method

.method public onMyGameListFail()V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->clMyGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onMyRewardListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 104
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->clMyGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyRewardBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->onMyGameListFail()V

    .line 110
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->setList(Ljava/util/List;)V

    .line 111
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMAdapter()Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 37
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyRewardBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyRewardBinding;->ivCurrNo:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f10029e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
