.class public final Lcom/ido/life/module/device/activity/WorldTimeListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WorldTimeListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWorldTimeListView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WorldTimeListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWorldTimeListBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWorldTimeListView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u001cH\u0014J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u001cH\u0016J\u0010\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u0018H\u0014J\u0008\u0010%\u001a\u00020\u001cH\u0002J\u0008\u0010&\u001a\u00020\u001cH\u0002J\u0008\u0010\'\u001a\u00020\u001cH\u0014J\u0008\u0010(\u001a\u00020\u001cH\u0002J\u0008\u0010)\u001a\u00020\u001cH\u0002J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0014J\u0008\u0010,\u001a\u00020\u0018H\u0002J\u0008\u0010-\u001a\u00020\u001cH\u0014J\u0008\u0010.\u001a\u00020\u001cH\u0014J\u0008\u0010/\u001a\u00020\u001cH\u0002J\"\u00100\u001a\u00020\u001c2\u0006\u00101\u001a\u00020!2\u0006\u00102\u001a\u00020!2\u0008\u00103\u001a\u0004\u0018\u000104H\u0014J\u0018\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020!2\u0006\u00107\u001a\u00020!H\u0016J\u0010\u00108\u001a\u00020\u001c2\u0006\u00109\u001a\u00020:H\u0016J\u0008\u0010;\u001a\u00020\u001cH\u0016J\u0006\u0010<\u001a\u00020\u001cJ\u0006\u0010=\u001a\u00020\u001cJ\u0010\u0010>\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020!H\u0002J\u0016\u0010@\u001a\u00020\u001c2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\r0BH\u0016J\u0008\u0010C\u001a\u00020\u001cH\u0016J\u0008\u0010D\u001a\u00020\u001cH\u0016J\u0008\u0010E\u001a\u00020\u001cH\u0016J\u0008\u0010F\u001a\u00020\u0018H\u0014J\u0014\u0010G\u001a\u00020\u001c2\n\u0010H\u001a\u0006\u0012\u0002\u0008\u00030IH\u0016J\u0008\u0010J\u001a\u00020\u001cH\u0016J\u0008\u0010K\u001a\u00020\u001cH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WorldTimeListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWorldTimeListBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeListView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "<init>",
        "()V",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mWorldTimeList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "mTmpWorldTimeList",
        "mAdapter",
        "Lcom/ido/life/adapter/WorldTimeListAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "mTimerHandler",
        "Landroid/os/Handler;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "isEdit",
        "",
        "isTimerStarted",
        "isBack",
        "startTimer",
        "",
        "stopTimer",
        "onResume",
        "onPause",
        "getLayoutResId",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "restoreData",
        "initRecyclerView",
        "initEvent",
        "checkEmpty",
        "switchEditStatus",
        "changeAddBtnStatus",
        "sendCmd",
        "syncData",
        "initLabelLanguage",
        "initData",
        "update",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onBackPressed",
        "showLoading",
        "hideLoading",
        "showDeleteDialog",
        "position",
        "onGetWorldTimeListSuccess",
        "list",
        "",
        "onGetWorldTimeListFailed",
        "onSetWorldTimeSuccess",
        "onSetWorldTimeFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WorldTimeListActivity$Companion;

.field public static final MAX_COUNT:I = 0xa

.field public static final MIN_COUNT:I = 0x1

.field public static final REQUEST_CODE_ADD_CITY:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "WorldTimeListActivity"

.field public static final TIME_REFRESH:J = 0x7d0L


# instance fields
.field private isBack:Z

.field private isEdit:Z

.field private isTimerStarted:Z

.field private mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mTimerHandler:Landroid/os/Handler;

.field private mTmpWorldTimeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private mWorldTimeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$3JiY56lJH5gURVQPsD04gUSNH3Y(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KnnDagPCrTm6SGsdayBuhMvgFVs(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initViews$lambda$2(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X6OAgXfJwCFnMBSDYD7kTnmUwlQ(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y6ybWnEYLgv5GtziZM5611QF0DQ(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WorldTimeListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->Companion:Lcom/ido/life/module/device/activity/WorldTimeListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTimerHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Lcom/ido/life/adapter/WorldTimeListAdapter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-929451828(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTimerHandler$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Landroid/os/Handler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTimerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMWorldTimeList$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$isTimerStarted$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isTimerStarted:Z

    return p0
.end method

.method public static final synthetic access$setTimerStarted$p(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isTimerStarted:Z

    return-void
.end method

.method public static final synthetic access$update(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->update()V

    return-void
.end method

.method private final changeAddBtnStatus()V
    .locals 4

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    .line 245
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 244
    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setEnableDelete(Z)V

    .line 247
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->checkEmpty()V

    return-void
.end method

.method private final checkEmpty()V
    .locals 0

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 2

    .line 201
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 202
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 203
    const-class v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 201
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 200
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 151
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 153
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/WorldTimeListAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/WorldTimeListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    :cond_1
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const v2, 0x7f0609c0

    .line 156
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 160
    :cond_2
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 161
    new-instance v2, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    check-cast v3, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 160
    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 159
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v2, 0x0

    .line 163
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 165
    :cond_3
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->restoreData()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Landroid/view/View;)V
    .locals 0

    .line 127
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->saveData()V

    goto :goto_0

    .line 130
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private final restoreData()V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->switchEditStatus()V

    return-void
.end method

.method private final showDeleteDialog(I)V
    .locals 6

    .line 330
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/device/activity/WorldTimeListActivity$showDeleteDialog$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$showDeleteDialog$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;I)V

    check-cast v2, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showDeleteConfirmDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method

.method private final startTimer()V
    .locals 4

    .line 82
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isTimerStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isTimerStarted:Z

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTimerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$startTimer$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final stopTimer()V
    .locals 2

    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isTimerStarted:Z

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTimerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 215
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 217
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setEdit(Z)V

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_5

    .line 223
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-eqz v1, :cond_4

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 230
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->changeAddBtnStatus()V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 233
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-eqz v0, :cond_6

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 237
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->notifyDataSetChanged()V

    :cond_7
    :goto_2
    return-void
.end method

.method private final syncData()Z
    .locals 2

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;->setWorldTime(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method private final update()V
    .locals 1

    .line 280
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->startTimer()V

    .line 281
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->changeAddBtnStatus()V

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 387
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 388
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->WORLD_CLOCK:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b4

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

    .line 381
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 382
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final hideLoading()V
    .locals 2

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 273
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->showLoading()V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WorldTimeListPresenter;->getWorldTimeList()V

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 199
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 267
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f130e57

    .line 117
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131740

    .line 118
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 120
    new-instance v3, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 123
    new-instance v3, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 126
    new-instance v3, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 133
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvMaxCity:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1311c4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->initRecyclerView()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 286
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    .line 289
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    if-eqz p1, :cond_1

    .line 291
    iget-object p2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->update()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 317
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isBack:Z

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->saveData()V

    return-void
.end method

.method public onGetWorldTimeListFailed()V
    .locals 2

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->hideLoading()V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onGetWorldTimeListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->hideLoading()V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 344
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 345
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    .line 347
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 349
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->update()V

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 301
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 305
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 308
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 109
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->stopTimer()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 104
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->update()V

    return-void
.end method

.method public onSetWorldTimeFailed()V
    .locals 1

    .line 370
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isBack:Z

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->finish()V

    goto :goto_0

    .line 373
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method public onSetWorldTimeSuccess()V
    .locals 2

    .line 359
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isBack:Z

    if-eqz v0, :cond_0

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->finish()V

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 364
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->switchEditStatus()V

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->update()V

    :goto_0
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 141
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 392
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity$outActivityInVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WorldTimeListActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 252
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->syncData()Z

    .line 253
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isBack:Z

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->finish()V

    goto :goto_0

    .line 256
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->isEdit:Z

    if-eqz v0, :cond_1

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mTmpWorldTimeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->mWorldTimeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 259
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->switchEditStatus()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showLoading()V
    .locals 2

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method
