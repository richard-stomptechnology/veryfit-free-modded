.class public final Lcom/ido/life/module/device/activity/NotificationOtherActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "NotificationOtherActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/INotificationOtherView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNotificationOtherBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationOtherPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/INotificationOtherView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationOtherActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationOtherActivity.kt\ncom/ido/life/module/device/activity/NotificationOtherActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0016\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0016\u0010\u0013\u001a\u00020\u000f2\u000c\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0008\u0010\u0017\u001a\u00020\u000fH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NotificationOtherActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNotificationOtherBinding;",
        "Lcom/ido/life/module/device/presenter/NotificationOtherPresenter;",
        "Lcom/ido/life/module/device/view/INotificationOtherView;",
        "<init>",
        "()V",
        "mNotificationAdapter",
        "Lcom/ido/life/adapter/NotificationOtherAdapter;",
        "mNotificationAppList",
        "",
        "Lcom/ido/life/bean/NotificationApp;",
        "getLayoutResId",
        "",
        "onGetNotificationAppListSuccess",
        "",
        "notificationApps",
        "initData",
        "initEvent",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetNotificationAppListFailed",
        "initNotificationRecyclerView",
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
.field private mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

.field private mNotificationAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$yLTmcRUYzZrXZeoOBKWUApQcTig(Lcom/ido/life/module/device/activity/NotificationOtherActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationOtherActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMNotificationAdapter$p(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)Lcom/ido/life/adapter/NotificationOtherAdapter;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s316728052(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/NotificationOtherActivity;Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->onBackPressed()V

    return-void
.end method

.method private final initNotificationRecyclerView()V
    .locals 3

    .line 80
    new-instance v0, Lcom/ido/life/adapter/NotificationOtherAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/NotificationOtherAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNotificationOtherBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationOtherBinding;->appRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initNotificationRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)V

    check-cast v1, Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/NotificationOtherAdapter;->setOnItemClickListener(Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0119

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PRESET_APPS_LOADED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_1

    .line 70
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/NotificationOtherActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity$handleMessage$1;-><init>(Lcom/ido/life/module/device/activity/NotificationOtherActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 55
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/NotificationOtherActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/NotificationOtherActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->initNotificationRecyclerView()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131629

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/ido/life/module/device/activity/NotificationOtherActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/NotificationOtherActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/NotificationOtherActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onGetNotificationAppListFailed()V
    .locals 0

    return-void
.end method

.method public onGetNotificationAppListSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notificationApps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/NotificationApp;

    .line 31
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v5

    if-ne v5, v4, :cond_0

    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAppList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetNotificationAppListSuccess mNotificationAppList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationOtherActivity;->mNotificationAdapter:Lcom/ido/life/adapter/NotificationOtherAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
