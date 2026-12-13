.class public final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MessageTypeListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0016\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "initRefreshLayout",
        "onResume",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onGetMessageGroupSuccess",
        "list",
        "",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
        "showDialog",
        "dismissDialog",
        "onLoadingFail",
        "onNetworkError",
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
.field private mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final initRefreshLayout()V
    .locals 4

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v2, p0

    check-cast v2, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_0

    const v2, 0x7f131272

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_1

    const v2, 0x7f130e6e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_2

    const v2, 0x7f131aca

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v2, 0x7f1319e3

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v2, 0x7f0601bf

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 68
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    :cond_6
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->imageBg:Landroid/widget/ImageView;

    const v1, 0x7f100182

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 11

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d9a

    if-eq v0, v1, :cond_1

    const p1, 0x7f0a2240

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 p1, 0x7

    if-ne v2, p1, :cond_2

    .line 91
    sget-object v3, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    .line 92
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    .line 93
    sget-object v5, Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;->opaque:Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 91
    const-string v7, "/social_circle/circle_interaction?fromNative=true"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/flutter/VfFlutterEngine;->goFlutter$default(Lcom/ido/life/flutter/VfFlutterEngine;Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;Landroid/app/Activity;IIILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dismissDialog()V
    .locals 2

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019c

    return v0
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131719

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->initRefreshLayout()V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMMessageGroupList()Ljava/util/List;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    :cond_0
    return-void
.end method

.method public onGetMessageGroupSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->layLoadFailed:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 122
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->dismissDialog()V

    return-void
.end method

.method public onLoadingFail()V
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->layLoadFailed:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->dismissDialog()V

    return-void
.end method

.method public onNetworkError()V
    .locals 1

    const v0, 0x7f1319c0

    .line 146
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->showToast(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->dismissDialog()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMessageGroup()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMessageGroup()V

    return-void
.end method

.method public showDialog()V
    .locals 0

    return-void
.end method
