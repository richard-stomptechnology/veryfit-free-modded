.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "LFWifiListActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;,
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0016\u0010\u0018\u001a\u00020\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0008\u0010\u001c\u001a\u00020\u000fH\u0016J\u0008\u0010\u001d\u001a\u00020\u000fH\u0016J\u0008\u0010\u001e\u001a\u00020\u000fH\u0016J\u0016\u0010\u001f\u001a\u00020\u000f2\u000c\u0010 \u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;",
        "<init>",
        "()V",
        "mWifiScanResultList",
        "",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onStart",
        "startScan",
        "manual",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onWifiListChanged",
        "wifiList",
        "",
        "onWifiScanFailed",
        "onBleDisconnect",
        "onWifiScanStart",
        "onWifiScanComplete",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mWifiScanResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1491095780(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWifiScanResultList$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private final startScan(Z)V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    const-string v1, "\u5f00\u59cb\u626b\u63cfWIFI"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->printLog(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 117
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->startScan(Z)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01f5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->startScan(Z)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d6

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

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 169
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$handleMessage$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 99
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->init(J)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 42
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    const v1, 0x7f1306f9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->btnRefresh:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    .line 44
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->recycleWifi:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method public onBleDisconnect()V
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->release()V

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onStart()V
    .locals 6

    .line 107
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 108
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$onStart$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->startScan(Z)V

    return-void
.end method

.method public onWifiListChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "wifiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 132
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onWifiScanComplete()V
    .locals 0

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onWifiScanFailed()V
    .locals 2

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->dismissLoadingDialog()V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onWifiScanStart()V
    .locals 2

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->showLoadingDialog()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfWifiListLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 157
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mWifiScanResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 158
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
