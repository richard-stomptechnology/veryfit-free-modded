.class public final Lcom/ido/life/module/device/activity/QuickAppActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "QuickAppActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IQuickAppView;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityQuickAppBinding;",
        "Lcom/ido/life/module/device/presenter/QuickAppPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IQuickAppView;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J \u0010\u0018\u001a\u00020\u00192\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u001bj\u0008\u0012\u0004\u0012\u00020\u001c`\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0016J(\u0010\u001f\u001a\u00020\u00112\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010#\u001a\u00020\u00112\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u0011H\u0016J\u0008\u0010(\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0019H\u0014J\u0008\u0010*\u001a\u00020\u0019H\u0014J\u0016\u0010+\u001a\u00020\u00112\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020\u0011H\u0016J\u0008\u0010/\u001a\u00020\u0011H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/QuickAppActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityQuickAppBinding;",
        "Lcom/ido/life/module/device/presenter/QuickAppPresenter;",
        "Lcom/ido/life/module/device/view/IQuickAppView;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "minShowNum",
        "",
        "getLayoutResId",
        "initEvent",
        "",
        "initLabelLanguage",
        "initRecyclerView",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "sendCmd",
        "isDataChange",
        "",
        "selectedList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/SortBean;",
        "Lkotlin/collections/ArrayList;",
        "onGetQuickAppStart",
        "onGetQuickAppSuccess",
        "list",
        "",
        "maxShowNum",
        "onGetFixedSuccess",
        "",
        "onGetQuickAppFailed",
        "onSetQuickAppSuccess",
        "onSetQuickAppFail",
        "onBackPressed",
        "needShowRightButton",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field private mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private minShowNum:I


# direct methods
.method public static synthetic $r8$lambda$06JqkDFNfHIHkRqJ-yASSG_KJIA(Lcom/ido/life/module/device/activity/QuickAppActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickAppActivity;->initRecyclerView$lambda$1(Lcom/ido/life/module/device/activity/QuickAppActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FzXPrObajDfgnw5XosJ8dE8nuCg(Lcom/ido/life/module/device/activity/QuickAppActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickAppActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickAppActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZcoQWP2cjCY_eAZIb_1Do2WXqiY(Lcom/ido/life/module/device/activity/QuickAppActivity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/QuickAppActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickAppActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->onBackPressed()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 8

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 66
    move-object v4, p0

    check-cast v4, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 67
    move-object v5, p0

    check-cast v5, Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    .line 64
    new-instance v6, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/QuickAppActivity;)V

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;-><init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    .line 70
    new-instance v1, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/QuickAppActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;)V

    .line 75
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v1, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 76
    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    invoke-direct {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v0, 0x1

    .line 77
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 78
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityQuickAppBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/QuickAppActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1319bd

    .line 68
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->minShowNum:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initRecyclerView$lambda$1(Lcom/ido/life/module/device/activity/QuickAppActivity;I)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 72
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setTopDistance(I)V

    :cond_0
    return-void
.end method

.method private final isDataChange(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)Z"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->isDataChanged(Ljava/util/ArrayList;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 180
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 181
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SHORTCUT_APP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0135

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 170
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 171
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->finish()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_REFRESH_QUICK_APP_LIST:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_3

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getQuickAppItemList()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickAppActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/QuickAppActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->initRecyclerView()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getQuickAppItemList()V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getFixedItemList()V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131336

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->isDataChange(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 157
    :cond_2
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetFixedSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 136
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setFixData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetQuickAppFailed()V
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onGetQuickAppStart()V
    .locals 2

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onGetQuickAppSuccess(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;II)V"
        }
    .end annotation

    .line 111
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/16 v2, 0x1c5f

    .line 113
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v3, 0x3e

    if-le v2, v3, :cond_4

    :cond_0
    const/16 v2, 0x1cd3

    .line 114
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/4 v3, 0x5

    if-le v2, v3, :cond_4

    :cond_1
    const/16 v2, 0x1ca3

    .line 115
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v3, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v3, 0x3f

    if-le v2, v3, :cond_4

    :cond_2
    const/16 v2, 0x1ca4

    .line 116
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v3, :cond_3

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v3, 0x6a

    if-le v2, v3, :cond_4

    :cond_3
    const/16 v2, 0x1c4c

    .line 117
    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v2, v3, :cond_6

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v2, 0x3d

    if-gt v0, v2, :cond_6

    .line 119
    :cond_4
    const-string v0, "7263\u7b49\u8fc7\u6ee4Alex"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 121
    :cond_5
    new-instance v0, Lcom/ido/life/bean/SortBean;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lcom/ido/life/bean/SortBean;-><init>(IZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 125
    :cond_6
    :goto_0
    iput p3, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->minShowNum:I

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickAppBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setLimitedCount(II)V

    .line 128
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p2, :cond_a

    if-nez p1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_9
    invoke-virtual {p2, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V

    .line 129
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickAppBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickAppBinding;->rtvQuickAppTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_b

    const p2, 0x7f1319bd

    .line 130
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 131
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 129
    invoke-static {p2, p3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public onSetQuickAppFail()V
    .locals 0

    return-void
.end method

.method public onSetQuickAppSuccess()V
    .locals 0

    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 7

    .line 185
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 186
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 189
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 191
    :cond_2
    invoke-virtual {v0, v3}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 192
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStatus(Ljava/lang/String;)V

    .line 193
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 194
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->SHORTCUT_APP:Ljava/lang/String;

    const-string v3, "SHORTCUT_APP"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->isDataChange(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickAppActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->sendQuickApp2Device(Ljava/util/List;)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickAppActivity;->finish()V

    return-void
.end method
