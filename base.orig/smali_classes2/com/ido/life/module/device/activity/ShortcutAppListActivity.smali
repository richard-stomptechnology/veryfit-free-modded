.class public final Lcom/ido/life/module/device/activity/ShortcutAppListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ShortcutAppListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IShortcutAppListView;
.implements Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;
.implements Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityShortcutAppListBinding;",
        "Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IShortcutAppListView;",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;",
        "Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u001aH\u0014J\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J,\u0010 \u001a\u00020\u001a2\"\u0010!\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u000e0\nj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u000e`\u000cH\u0016J\u0008\u0010\"\u001a\u00020\u001aH\u0016J\u0010\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u0018H\u0016J\u0012\u0010%\u001a\u00020\u001a2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0016R\"\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\r\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u0018\u00010\nj\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u000e\u0018\u0001`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ShortcutAppListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityShortcutAppListBinding;",
        "Lcom/ido/life/module/device/presenter/ShortcutAppListPresenter;",
        "Lcom/ido/life/module/device/view/IShortcutAppListView;",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;",
        "Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;",
        "<init>",
        "()V",
        "mAddedShortcutAppData",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "mShortcutAppData",
        "Lcom/ido/life/data/cache/ShortcutAppWrapper;",
        "mAdapter",
        "Lcom/ido/life/adapter/ShortcutAppListAdapter;",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mShortcutAppSetDialog",
        "Lcom/ido/life/dialog/ShortcutAppSetDialog;",
        "isStatusBgWhite",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initRecyclerView",
        "initLabelLanguage",
        "initData",
        "showLoading",
        "hideLoading",
        "onGetShortcutAppSuccess",
        "shortcutAppData",
        "onGetShortcutAppFailed",
        "onItemClick",
        "position",
        "onAddClick",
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
.field private mAdapter:Lcom/ido/life/adapter/ShortcutAppListAdapter;

.field private mAddedShortcutAppData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mShortcutAppData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;"
        }
    .end annotation
.end field

.field private mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppData:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMAddedShortcutAppData$p(Lcom/ido/life/module/device/activity/ShortcutAppListActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2095582536(Lcom/ido/life/module/device/activity/ShortcutAppListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final hideLoading()V
    .locals 2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 60
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/ShortcutAppListAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/ShortcutAppListAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppListAdapter;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppListAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->setOnItemClickListener(Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method private final showLoading()V
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0164

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->showLoading()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    .line 76
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/ShortcutAppListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1312c4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const v0, 0x7f060039

    .line 51
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->setStatusBarColor(I)V

    .line 52
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f0609e1

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 53
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100091

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->initRecyclerView()V

    return-void
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAddClick(Lcom/ido/life/bean/ShortcutAppData;)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    .line 128
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    const-string v1, "data"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    .line 126
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->setResult(ILandroid/content/Intent;)V

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->finish()V

    return-void
.end method

.method public onGetShortcutAppFailed()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->hideLoading()V

    return-void
.end method

.method public onGetShortcutAppSuccess(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "shortcutAppData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->hideLoading()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutAppListBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppData:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppData:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onItemClick(I)V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppData:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ShortcutAppData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 109
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mAddedShortcutAppData:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {v0}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 113
    :goto_1
    sget-object v1, Lcom/ido/life/dialog/ShortcutAppSetDialog;->Companion:Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog$Companion;->newInstance(ILcom/ido/life/bean/ShortcutAppData;)Lcom/ido/life/dialog/ShortcutAppSetDialog;

    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    if-eqz p1, :cond_2

    .line 114
    move-object v0, p0

    check-cast v0, Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->setOnAddClickListener(Lcom/ido/life/dialog/ShortcutAppSetDialog$OnAddClickListener;)V

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->mShortcutAppSetDialog:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    return-void
.end method
