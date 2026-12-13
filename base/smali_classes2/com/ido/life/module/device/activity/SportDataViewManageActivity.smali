.class public final Lcom/ido/life/module/device/activity/SportDataViewManageActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportDataViewManageActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/SportDataViewManageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataViewManageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataViewManageActivity.kt\ncom/ido/life/module/device/activity/SportDataViewManageActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n777#2:163\n873#2,2:164\n1915#2,2:166\n1915#2,2:168\n1924#2,3:170\n1915#2,2:173\n*S KotlinDebug\n*F\n+ 1 SportDataViewManageActivity.kt\ncom/ido/life/module/device/activity/SportDataViewManageActivity\n*L\n63#1:163\n63#1:164,2\n63#1:166,2\n82#1:168,2\n126#1:170,3\n133#1:173,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 %2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u00012\u00020\u00042\u00020\u0005:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\rH\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u0008\u0010\u001b\u001a\u00020\u0019H\u0014J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0002J\u0008\u0010 \u001a\u00020\u001eH\u0014J\u0012\u0010!\u001a\u00020\u00192\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0019H\u0014R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportDataViewManageActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;",
        "Lcom/ido/life/base/BasePresenter;",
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
        "dataItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "presenter",
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;",
        "mDefaultFlag",
        "",
        "mCurrentFlag",
        "sportType",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "sendCmd",
        "onBackPressed",
        "isDataChange",
        "",
        "initRecyclerView",
        "needShowRightButton",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/SportDataViewManageActivity$Companion;


# instance fields
.field private dataItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

.field private mCurrentFlag:Ljava/lang/String;

.field private mDefaultFlag:Ljava/lang/String;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private minShowNum:I

.field private final presenter:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

.field private sportType:I


# direct methods
.method public static synthetic $r8$lambda$IbBpC1loobMjYoz7nyUn0cd1Dhs(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pqAzTautH20emlsidel-W_9cxTk(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->Companion:Lcom/ido/life/module/device/activity/SportDataViewManageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->minShowNum:I

    .line 37
    new-instance v0, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->presenter:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mDefaultFlag:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    return-void
.end method

.method private final initRecyclerView()V
    .locals 9

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 94
    move-object v4, p0

    check-cast v4, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    .line 95
    move-object v5, p0

    check-cast v5, Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;

    .line 96
    new-instance v1, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$initRecyclerView$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$initRecyclerView$1;-><init>()V

    move-object v6, v1

    check-cast v6, Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;

    const/4 v7, 0x0

    move-object v2, v0

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;-><init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setRealDelete(Z)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;)V

    .line 117
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 118
    new-instance v2, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    invoke-direct {v2, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    iput-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 119
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportDataViewManageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "dataItems"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->dataItems:Ljava/util/List;

    if-eqz v3, :cond_8

    .line 126
    check-cast v3, Ljava/lang/Iterable;

    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v5, Lcom/idosmart/model/IDOSportScreenItemModel;

    .line 128
    new-instance v7, Lcom/ido/life/bean/SortBean;

    invoke-direct {v7, v4, v2, v1}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 129
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f130c6e

    invoke-static {v8, v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ido/life/bean/SortBean;->setNameStr(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v5}, Lcom/idosmart/model/IDOSportScreenItemModel;->getDataItemCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130c6f

    invoke-static {v5, v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ido/life/bean/SortBean;->setSubTitleStr(Ljava/lang/String;)V

    .line 128
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    .line 133
    :cond_8
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 134
    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mDefaultFlag:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mDefaultFlag:Ljava/lang/String;

    goto :goto_2

    .line 136
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mDefaultFlag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    .line 137
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v1, :cond_a

    const v2, 0x7fffffff

    iget v3, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->minShowNum:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setLimitedCount(II)V

    .line 138
    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->setData(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;I)V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setTopDistance(I)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 4

    .line 81
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    if-eqz v1, :cond_0

    .line 84
    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mCurrentFlag:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mDefaultFlag:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0172

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sportType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->sportType:I

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130c7b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/SportDataViewManageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->initRecyclerView()V

    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 76
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->presenter:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->dispose()V

    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 5

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 63
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->getDatas()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/SortBean;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 64
    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->dataItems:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->presenter:Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;

    iget v2, p0, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->sportType:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/module/device/presenter/SportDataViewScreenPresenter;->setScreenDetailInfo(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 67
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SCREEN_EDIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->finish()V

    return-void
.end method
