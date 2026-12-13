.class public final Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MemberInfoFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/view/IMemberInfoView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentMenberInfoListBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/MemberInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberInfoView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\"\u0010\u0011\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0015J$\u0010\u001a\u001a\u00020\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u0014J\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0016\u0010!\u001a\u00020\u00182\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010#H\u0016J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0010H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentMenberInfoListBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/MemberInfoPresenter;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberInfoView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;",
        "setMAdapter",
        "(Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;)V",
        "mIsMemberCenter",
        "",
        "newInstance",
        "lists",
        "count",
        "",
        "isMemberCenter",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initRecyclerViewData",
        "list",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
        "startCount",
        "entCount",
        "initRecyclerView",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onThemeChange",
        "isChange",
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

.field private mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

.field private mIsMemberCenter:Z


# direct methods
.method public static synthetic $r8$lambda$R-weqbNu1SwsDgGKrNDEBsX6D40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->initRecyclerView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 30
    const-string v0, "MemberInfoFragment"

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mIsMemberCenter:Z

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;->memberInfoDetails:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;->memberInfoDetails:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    new-instance v0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mIsMemberCenter:Z

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMenberInfoListBinding;->memberInfoDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;Ljava/lang/String;IZILjava/lang/Object;)Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->newInstance(Ljava/lang/String;IZ)Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04cc

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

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

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 108
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "lists"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "count"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "memberCenter"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mIsMemberCenter:Z

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v1, 0x1

    mul-int/lit8 v2, v2, 0x8

    .line 73
    const-class v3, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 71
    invoke-static {v0, v3}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->initRecyclerView()V

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->initRecyclerViewData(Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public final initRecyclerViewData(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-gt p2, v2, :cond_0

    if-ge v2, p3, :cond_0

    .line 89
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->setList(Ljava/util/List;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    return-void
.end method

.method public final newInstance(Ljava/lang/String;IZ)Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;
    .locals 3

    const-string v0, "lists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    new-instance v2, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    invoke-direct {v2}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;-><init>()V

    .line 44
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string p1, "count"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 46
    const-string p1, "memberCenter"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 114
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    return-void
.end method

.method public final setMAdapter(Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->mAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;

    return-void
.end method
