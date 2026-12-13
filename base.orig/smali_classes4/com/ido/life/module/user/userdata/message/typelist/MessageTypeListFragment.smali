.class public final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MessageTypeListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentUserMessageLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
        ">;",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0016\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0008\u0010\u001c\u001a\u00020\u000eH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentUserMessageLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "onResume",
        "onClick",
        "v",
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

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0505

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 27
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 28
    new-instance v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMMessageGroupList()Ljava/util/List;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentUserMessageLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserMessageLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d9a

    if-ne v0, v1, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 p1, 0x7

    .line 48
    const-string v0, "requireActivity(...)"

    if-ne v2, p1, :cond_0

    .line 49
    sget-object v3, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    .line 51
    sget-object v5, Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;->opaque:Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 49
    const-string v7, "/social_circle/circle_interaction?fromNative=true"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/flutter/VfFlutterEngine;->goFlutter$default(Lcom/ido/life/flutter/VfFlutterEngine;Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;Landroid/app/Activity;IIILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetMessageGroupSuccess(Ljava/util/List;)V
    .locals 1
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

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mAdapter:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListAdapter;->notifyDataSetChanged()V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->dismissDialog()V

    return-void
.end method

.method public onLoadingFail()V
    .locals 0

    return-void
.end method

.method public onNetworkError()V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->dismissDialog()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMessageGroup()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onResume()V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getMessageGroup()V

    return-void
.end method

.method public showDialog()V
    .locals 0

    return-void
.end method
