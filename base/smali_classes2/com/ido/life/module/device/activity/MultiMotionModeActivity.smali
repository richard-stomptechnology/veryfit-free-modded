.class public final Lcom/ido/life/module/device/activity/MultiMotionModeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MultiMotionModeActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/module/device/view/IMultiMotionModeView;
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMotionTypeBinding;",
        "Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/module/device/view/IMultiMotionModeView;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001b\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0013H\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0008\u0010!\u001a\u00020\u001dH\u0002J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u001dH\u0014J\u001a\u0010\'\u001a\u00020\u001d2\u0010\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010)H\u0016J\u001a\u0010*\u001a\u00020\u001d2\u0010\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010)H\u0002J\u0018\u0010+\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010,\u001a\u00020\u001dH\u0016J\u0008\u0010-\u001a\u00020\u001dH\u0016J\u0008\u0010.\u001a\u00020\u001dH\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u0018H\u0016J\u0008\u00101\u001a\u00020\u0013H\u0014J\u0016\u00102\u001a\u00020\u001d2\u000c\u00103\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000104H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0014\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MultiMotionModeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMotionTypeBinding;",
        "Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/module/device/view/IMultiMotionModeView;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "mTypeStateList",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "defaultStateList",
        "isSyncSetting",
        "",
        "()Z",
        "setSyncSetting",
        "(Z)V",
        "min",
        "",
        "max",
        "mIsEdit",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initEvent",
        "initRecyclerView",
        "isDataChanged",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "sendCmd",
        "onGetSportSortData",
        "list",
        "",
        "deepCopy",
        "onGetLimitedMotionTypeCount",
        "onGetDataFromDeviceFailed",
        "onSetMotionTypeSuccess",
        "onSetMotionTypeFailed",
        "createIcon",
        "type",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private final defaultStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private isSyncSetting:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

.field private mIsEdit:Z

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private final mTypeStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private max:I

.field private min:I


# direct methods
.method public static synthetic $r8$lambda$UJNzvW41XnkL44dqHSwRc9TdsrU(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_dvkpwofHNjNYfigFecJ6TQNYsc(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nS0-VAt-iRsJIm6E8ICOhN9PElg(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTypeStateList:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMax$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->max:I

    return p0
.end method

.method public static final synthetic access$getMin$p(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->min:I

    return p0
.end method

.method private final deepCopy(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 198
    :try_start_0
    invoke-static {p1}, Lcom/ido/life/util/ListUtils;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.ido.life.bean.SortBean?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 202
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 203
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 204
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    if-eqz v0, :cond_1

    .line 206
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 9

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    move-object v5, p0

    check-cast v5, Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;

    move-object v6, p0

    check-cast v6, Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    new-instance v1, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)V

    move-object v8, v1

    check-cast v8, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;-><init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/customview/recyclerview/SortDragAdapter$IconCreator;Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;ZLcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    .line 141
    new-instance v1, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->isNoSupportDeleteAndAddSport()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setIsNoSupportDelete(Z)V

    .line 147
    :cond_2
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 148
    new-instance v2, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    invoke-direct {v2, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    iput-object v2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v0, 0x1

    .line 149
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 150
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 151
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 153
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_7
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;I)V
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setTopDistance(I)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V
    .locals 2

    .line 66
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f130e57

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 70
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p1, :cond_0

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    .line 71
    invoke-static {v0}, Lcom/ido/life/util/ListUtils;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.ido.life.bean.SortBean?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V

    .line 82
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setIsCanEdit(Z)V

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;Landroid/view/View;)V
    .locals 1

    .line 90
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->sendCmd()V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f130e57

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1319be

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 96
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 97
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mIsEdit:Z

    .line 98
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setIsCanEdit(Z)V

    :cond_1
    return-void
.end method

.method private final isDataChanged()Z
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTypeStateList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->defaultStateList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public createIcon(I)I
    .locals 1

    .line 238
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeIcon(I)I

    move-result p1

    return p1
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f6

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

    .line 246
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 247
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getMultiMotionModeData()V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131a40

    .line 62
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e57

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/MultiMotionModeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->initRecyclerView()V

    return-void
.end method

.method public final isSyncSetting()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isSyncSetting:Z

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetDataFromDeviceFailed()V
    .locals 2

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const v0, 0x7f130ec2

    .line 222
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->showToast(I)V

    return-void
.end method

.method public onGetLimitedMotionTypeCount(II)V
    .locals 2

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 214
    :cond_1
    iput p2, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->min:I

    .line 215
    iput p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->max:I

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setLimitedCount(II)V

    :cond_2
    return-void
.end method

.method public onGetSportSortData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTypeStateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 187
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mTypeStateList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "getDatas(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->deepCopy(Ljava/util/List;)V

    return-void
.end method

.method public onSetMotionTypeFailed()V
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 233
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isSyncSetting:Z

    .line 234
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSetMotionTypeSuccess()V
    .locals 2

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->deepCopy(Ljava/util/List;)V

    const/4 v0, 0x1

    .line 228
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->rlParent:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->rtvMotionModeTip:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 170
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isSyncSetting:Z

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->finish()V

    return-void

    .line 174
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 175
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isSyncSetting:Z

    .line 179
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->sendMotionType2Device(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public final setSyncSetting(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/MultiMotionModeActivity;->isSyncSetting:Z

    return-void
.end method
