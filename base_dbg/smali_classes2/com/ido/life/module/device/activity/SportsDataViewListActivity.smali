.class public final Lcom/ido/life/module/device/activity/SportsDataViewListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportsDataViewListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ISportsDataViewListView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;",
        "Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ISportsDataViewListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J\u0008\u0010\u0018\u001a\u00020\u0011H\u0014J\u0006\u0010\u0019\u001a\u00020\u0011J\u0016\u0010\u001a\u001a\u00020\u00112\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0014J\u0014\u0010\u001e\u001a\u00020\u00112\n\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030 H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0016J\u0008\u0010\"\u001a\u00020\u0011H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportsDataViewListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;",
        "Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;",
        "Lcom/ido/life/module/device/view/ISportsDataViewListView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/adapter/SportsDataViewListAdapter;",
        "decoration",
        "Lcom/ido/life/customview/CustomItemDecoration;",
        "mList",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initRecyclerView",
        "initEvent",
        "initData",
        "checkEmpty",
        "onGetDeviceMotionTypesSuccess",
        "list",
        "onGetDeviceMotionTypesFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetAllMotionTypesSuccess",
        "onGetAllMotionTypesFailed",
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
.field private decoration:Lcom/ido/life/customview/CustomItemDecoration;

.field private mAdapter:Lcom/ido/life/adapter/SportsDataViewListAdapter;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PPb4vRN7d2DSbNISnpS1QDPtozk(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->onGetDeviceMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-154809573(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 55
    new-instance v0, Lcom/ido/life/adapter/SportsDataViewListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/SportsDataViewListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewListAdapter;

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method private static final onGetDeviceMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)Lkotlin/Unit;
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->initData()V

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 103
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0188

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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 129
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportsDataViewListPresenter;->queryBasicMotionTypes()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewListAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310fc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->initRecyclerView()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetAllMotionTypesFailed()V
    .locals 0

    return-void
.end method

.method public onGetAllMotionTypesSuccess()V
    .locals 0

    return-void
.end method

.method public onGetDeviceMotionTypesFailed()V
    .locals 7

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetDeviceMotionTypesSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewListAdapter;->notifyDataSetChanged()V

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->checkEmpty()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setBackgroundColor(I)V

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewListBinding;->tvTitleTip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
