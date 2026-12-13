.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SafeGuardianMessageActivity.kt"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;",
        ">;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeGuardianMessageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeGuardianMessageActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n777#2:156\n873#2,2:157\n*S KotlinDebug\n*F\n+ 1 SafeGuardianMessageActivity.kt\ncom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity\n*L\n139#1:156\n139#1:157,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \'2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\nH\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u0018\u0010\u001f\u001a\u00020\u00172\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0016J\u0008\u0010\"\u001a\u00020\u0017H\u0002J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;",
        "<init>",
        "()V",
        "mPageId",
        "",
        "mPageSize",
        "mMessageList",
        "",
        "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;",
        "mAdapter",
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "onThemeChange",
        "isChange",
        "",
        "requestData",
        "initRecycleView",
        "initViews",
        "initRefreshLayout",
        "onMessageListSuccess",
        "list",
        "onMessageListFail",
        "loadFinish",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mMessageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mPageId:I

.field private final mPageSize:I


# direct methods
.method public static synthetic $r8$lambda$oRtn8T0zFkODvDzKHEQlO0Fnkko(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    const/16 v0, 0x14

    .line 34
    iput v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageSize:I

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    .line 40
    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    return-object v0
.end method

.method private final initRecycleView()V
    .locals 3

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;->setCalendar(Ljava/util/Calendar;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f131272

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f130e6e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f1319e3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    const v1, 0x7f0601bf

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final loadFinish()V
    .locals 4

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->rvMessageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;

    .line 140
    invoke-virtual {v3}, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->getIsRead()I

    move-result v3

    if-nez v3, :cond_6

    .line 157
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 158
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 141
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->setMessageRead(Ljava/util/List;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;)Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;
    .locals 3

    .line 41
    new-instance v0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;-><init>(Ljava/util/List;Ljava/util/Calendar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final requestData()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    iget v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->queryFenceMessageList(II)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0151

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->initRecycleView()V

    .line 51
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->requestData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319f2

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->initRefreshLayout()V

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->requestData()V

    return-void
.end method

.method public onMessageListFail()V
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->loadFinish()V

    return-void
.end method

.method public onMessageListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;",
            ">;)V"
        }
    .end annotation

    .line 106
    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 110
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mMessageList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageSize:I

    if-ge p1, v0, :cond_2

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 117
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMAdapter()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianMessageAdapter;->notifyDataSetChanged()V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->loadFinish()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 147
    iput p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->mPageId:I

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->requestData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyText:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f13171c

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianMessageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySafeGuardianMessageBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f10049a

    goto :goto_0

    :cond_1
    const v0, 0x7f100499

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method
