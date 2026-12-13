.class public final Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MapListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/view/IMapListView;
.implements Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;,
        Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;,
        Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentMapListBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapListFragment.kt\ncom/ido/life/module/device/offlinemap/fragment/MapListFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,382:1\n1642#2,10:383\n1915#2:393\n1916#2:395\n1652#2:396\n1#3:394\n1#3:397\n*S KotlinDebug\n*F\n+ 1 MapListFragment.kt\ncom/ido/life/module/device/offlinemap/fragment/MapListFragment\n*L\n285#1:383,10\n285#1:393\n285#1:395\n285#1:396\n285#1:394\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0014\u0018\u0000 D2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0003DEFB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010$\u001a\u00020\u000bH\u0014J\u0008\u0010%\u001a\u00020&H\u0014J\u0010\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\tH\u0014J\u000e\u0010)\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020&2\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020&H\u0014J\u0008\u0010/\u001a\u00020&H\u0002J\u0008\u00100\u001a\u00020&H\u0016J\u0018\u00101\u001a\u00020&2\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u000103H\u0016J\u0008\u00105\u001a\u00020&H\u0016J\u0010\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020\u000bH\u0016J\u0008\u00108\u001a\u00020&H\u0016J\u0012\u00109\u001a\u00020&2\u0008\u0010:\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010;\u001a\u00020&H\u0016J\u0010\u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020\tH\u0016J\u0008\u0010>\u001a\u00020&H\u0002J\u0010\u0010?\u001a\u00020&2\u0006\u0010@\u001a\u00020\u000bH\u0016J\u0010\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020\u0012H\u0016J\u0010\u0010C\u001a\u00020&2\u0006\u0010@\u001a\u00020\u000bH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0010\u0012\u000c\u0012\n \"*\u0004\u0018\u00010!0!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentMapListBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;",
        "<init>",
        "()V",
        "mIsEdit",
        "",
        "mType",
        "",
        "mDeviceUuid",
        "",
        "mList",
        "",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "mMapTotalSize",
        "",
        "onSizeCallBackListener",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;",
        "onDeleteListener",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;",
        "mAdapter",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "startForResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "mCurrentPosition",
        "getLayoutResId",
        "initData",
        "",
        "onThemeChange",
        "isChange",
        "requestDate",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initView",
        "initAdapter",
        "onRefreshMapData",
        "onOfflineMapList",
        "list",
        "",
        "mCurrentProgress",
        "onTransferStart",
        "onTransferProgress",
        "progress",
        "onTransferFinish",
        "onTransferFail",
        "msg",
        "onInstallFailByNotMemory",
        "onDeleteMapResult",
        "state",
        "showDownloadCount",
        "onDelete",
        "position",
        "onMapTotalSize",
        "totalSize",
        "onChildClick",
        "Companion",
        "OnSizeCallBackListener",
        "OnDeleteListener",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCurrentPosition:I

.field private mCurrentProgress:I

.field private mDeviceUuid:Ljava/lang/String;

.field private mIsEdit:Z

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMapTotalSize:J

.field private mType:I

.field private onDeleteListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;

.field private onSizeCallBackListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

.field private final startForResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GHH_b2y1vGokHx466pi9XDt69tM(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->startForResult$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYAYltHRcX2DmPfkAWHOPJN01co(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jPBXbM7VtgnJAIJMR9nJS7SX_h0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->initView$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zPC-cPBULmNRcBeSal9jsXVbcMU(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onInstallFailByNotMemory$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    const-wide/32 v0, 0x4600000

    .line 62
    iput-wide v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mMapTotalSize:J

    .line 67
    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    .line 74
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->startForResult:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    return-void
.end method

.method public static final synthetic access$getMAdapter(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDeviceUuid$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-580714390(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMType$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mType:I

    return p0
.end method

.method public static final synthetic access$requestDate(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->requestDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setOnDeleteListener$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onDeleteListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;

    return-void
.end method

.method public static final synthetic access$setOnSizeCallBackListener$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onSizeCallBackListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showLoadingDialog()V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 3

    .line 178
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->setEdit(Z)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V
    .locals 4

    .line 158
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 159
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->startForResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 163
    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mType:I

    .line 166
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    const/4 v3, 0x1

    .line 163
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;->startActivityByIntent(Landroid/content/Context;ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
    .locals 9

    .line 68
    new-instance v8, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getInstallList()Ljava/util/List;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final newInstance(ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;->newInstance(ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onInstallFailByNotMemory$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroid/view/View;)V
    .locals 3

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->startForResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 254
    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 257
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v1, v2, p0, v2}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$Companion;->startActivityByIntent(Landroid/content/Context;ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final requestDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;

    iget v1, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 111
    iget v2, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryDeviceMapConfig()V

    .line 113
    iget p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mType:I

    if-nez p1, :cond_5

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    iput v4, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryLocalMapInfoList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 123
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    if-ne p1, v4, :cond_7

    .line 116
    iget-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    if-eqz p1, :cond_6

    .line 117
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$2;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$requestDate$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 121
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryServerMapInfoToDevice(Ljava/lang/String;)V

    .line 123
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showDownloadCount()V
    .locals 10

    .line 274
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mType:I

    const-string v1, "format(...)"

    const-string v2, "getLanguageText(...)"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 275
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    if-eqz v0, :cond_0

    const v0, 0x7f130996

    .line 276
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const v0, 0x7f13099e

    .line 278
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/10"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 283
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getInstallList()Ljava/util/List;

    move-result-object v0

    .line 284
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_5

    .line 285
    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 383
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 393
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 392
    check-cast v8, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 286
    invoke-virtual {v8}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUncompressedSize()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    .line 392
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 396
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 383
    check-cast v7, Ljava/lang/Iterable;

    .line 287
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_2

    .line 289
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    if-eqz v0, :cond_6

    const v0, 0x7f130997

    .line 290
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iget-wide v7, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mMapTotalSize:J

    sub-long/2addr v7, v5

    long-to-double v4, v7

    .line 291
    invoke-static {v4, v5}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 290
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1309ab

    .line 296
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-double v4, v5

    .line 298
    invoke-static {v4, v5}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v2

    .line 301
    iget-wide v4, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mMapTotalSize:J

    long-to-double v4, v4

    invoke-static {v4, v5}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 296
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMapListBinding;->tvAlreadyDownload:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onSizeCallBackListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

    if-eqz v0, :cond_8

    if-eqz v0, :cond_8

    .line 307
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;->onSize(I)V

    :cond_8
    return-void
.end method

.method private static final startForResult$lambda$0(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 78
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$startForResult$1$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$startForResult$1$1$1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c7

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 127
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->initAdapter()V

    .line 98
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$initData$1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mType:I

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "isEdit"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "uuid"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mDeviceUuid:Ljava/lang/String;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 151
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    if-eqz v0, :cond_6

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->tvEdit:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    .line 153
    :cond_5
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->tvEdit:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    .line 157
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapListBinding;->tvEdit:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onChildClick(I)V
    .locals 7

    .line 364
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f13168d

    .line 366
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 369
    :cond_0
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 374
    :cond_1
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    .line 375
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$onChildClick$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$onChildClick$1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 370
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    if-eqz p1, :cond_3

    const-string/jumbo v0, "\u6b63\u5728\u5347\u7ea7EPO"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->saveLog(Ljava/lang/String;)V

    :cond_3
    const p1, 0x7f131015

    .line 371
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showToast(I)V

    return-void
.end method

.method public onDelete(I)V
    .locals 2

    .line 342
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f130ebf

    .line 343
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onDeleteListener:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 347
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;->onDeleteInfo(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyDataSetChanged()V

    .line 351
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showDownloadCount()V

    return-void
.end method

.method public onDeleteMapResult(Z)V
    .locals 0

    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 7

    const/4 v0, 0x0

    .line 245
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->onTransferFail(Ljava/lang/String;)V

    .line 246
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130974

    .line 247
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130973

    .line 248
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1309a3

    .line 249
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 246
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 251
    new-instance v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public onMapTotalSize(J)V
    .locals 0

    .line 359
    iput-wide p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mMapTotalSize:J

    .line 360
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showDownloadCount()V

    return-void
.end method

.method public onOfflineMapList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->dismissLoadingDialog()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 192
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyDataSetChanged()V

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showDownloadCount()V

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-lez p1, :cond_3

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 205
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->tvEdit:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-boolean v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mIsEdit:Z

    if-nez v2, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public onRefreshMapData()V
    .locals 1

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyDataSetChanged()V

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showDownloadCount()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMapListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMapListBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10047d

    goto :goto_0

    :cond_0
    const v0, 0x7f10047c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public onTransferFail(Ljava/lang/String;)V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setTransmission(Z)V

    .line 238
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyItemChanged(I)V

    .line 239
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTransferFinish()V
    .locals 8

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setTransmission(Z)V

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getInstallList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyItemChanged(I)V

    .line 230
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$onTransferFinish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$onTransferFinish$1;-><init>(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTransferProgress(I)V
    .locals 2

    .line 220
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentProgress:I

    if-lt v0, p1, :cond_0

    return-void

    .line 221
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentProgress:I

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setProgress(I)V

    .line 223
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    const-string v1, "progress"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public onTransferStart()V
    .locals 3

    const/4 v0, 0x0

    .line 212
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentProgress:I

    .line 213
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setProgress(I)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setTransmission(Z)V

    .line 215
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->getMAdapter()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->mCurrentPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->notifyItemChanged(I)V

    return-void
.end method
