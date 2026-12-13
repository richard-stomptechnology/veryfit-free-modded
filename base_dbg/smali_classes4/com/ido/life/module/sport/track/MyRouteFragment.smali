.class public final Lcom/ido/life/module/sport/track/MyRouteFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MyRouteFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/track/IMyFragmentRouteView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;,
        Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;,
        Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentItemRouteBinding;",
        "Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/track/IMyFragmentRouteView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyRouteFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyRouteFragment.kt\ncom/ido/life/module/sport/track/MyRouteFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,400:1\n1924#2,3:401\n296#2,2:404\n1915#2,2:406\n1786#2,3:408\n1834#2,4:411\n*S KotlinDebug\n*F\n+ 1 MyRouteFragment.kt\ncom/ido/life/module/sport/track/MyRouteFragment\n*L\n146#1:401,3\n157#1:404,2\n216#1:406,2\n313#1:408,3\n320#1:411,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 F2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0003DEFB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014J\u0008\u0010\u001c\u001a\u00020\rH\u0014J\u0008\u0010\u001d\u001a\u00020\u0016H\u0014J\u0008\u0010\u001e\u001a\u00020\u0016H\u0014J\u0008\u0010%\u001a\u00020\u0016H\u0002J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\rH\u0002J\u0006\u0010(\u001a\u00020\rJ\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0006\u0010*\u001a\u00020\u0016J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020-H\u0014J\u0010\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u000200H\u0016J\u0010\u00101\u001a\u00020\u00162\u0006\u0010/\u001a\u000200H\u0016J\u0010\u00102\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\rH\u0016J\u0008\u00103\u001a\u00020\u0016H\u0016J\u0006\u00104\u001a\u00020\u0016J\u0006\u00105\u001a\u00020\u0016J\u0018\u00106\u001a\u00020\u00162\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u000108J\u0006\u00109\u001a\u00020\u0016J\u0006\u0010:\u001a\u00020\u0016J\u0006\u0010;\u001a\u00020-J\u0006\u0010<\u001a\u00020\rJ\u0006\u0010=\u001a\u00020\u0016J\u0018\u0010>\u001a\u00020\u00162\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010@H\u0016J\u0016\u0010A\u001a\u00020\u00162\u000c\u0010B\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010CH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/MyRouteFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentItemRouteBinding;",
        "Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;",
        "Lcom/ido/life/module/sport/track/IMyFragmentRouteView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "pageId",
        "",
        "pageSize",
        "count",
        "mTypeId",
        "dataStatusChangeListener",
        "Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;",
        "selectionChangeListener",
        "Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;",
        "setOnDataStatusChangeListener",
        "",
        "listener",
        "setOnSelectionChangeListener",
        "mRouteList",
        "",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "getLayoutResId",
        "initData",
        "initView",
        "mRouteAdapter",
        "Lcom/ido/life/module/sport/track/RouteAdapter;",
        "getMRouteAdapter",
        "()Lcom/ido/life/module/sport/track/RouteAdapter;",
        "setMRouteAdapter",
        "(Lcom/ido/life/module/sport/track/RouteAdapter;)V",
        "initRecyclerView",
        "selectExportFormat",
        "position",
        "getSelectedExportFormat",
        "getData",
        "refreshData",
        "onThemeChange",
        "isChange",
        "",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "onItemClick",
        "onClickMore",
        "onEnterEditMode",
        "onCancelEditMode",
        "onExitEditMode",
        "onDeleteComplete",
        "Lkotlin/Function0;",
        "onSelectAllRoutes",
        "onUnselectAllRoutes",
        "isAllSelected",
        "getSelectedCount",
        "onDeleteSelectedRoutes",
        "getRouteListChildSuccess",
        "lists",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "OnDataStatusChangeListener",
        "OnSelectionChangeListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private count:I

.field private dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

.field private mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

.field private final mRouteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation
.end field

.field private mTypeId:I

.field private pageId:I

.field private pageSize:I

.field private selectionChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 31
    const-string v0, "MyRouteFragment"

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    const/16 v0, 0xa

    .line 33
    iput v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageSize:I

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDataStatusChangeListener$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s1662783821(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/databinding/FragmentItemRouteBinding;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    return-object p0
.end method

.method public static final synthetic access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTypeId$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    return p0
.end method

.method public static final synthetic access$getSelectionChangeListener$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->selectionChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;

    return-object p0
.end method

.method public static final synthetic access$selectExportFormat(Lcom/ido/life/module/sport/track/MyRouteFragment;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->selectExportFormat(I)V

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/sport/track/MyRouteFragment;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final getData()V
    .locals 4

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    iget v2, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    iget v3, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageSize:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getRouteChildList(III)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 107
    new-instance v0, Lcom/ido/life/module/sport/track/RouteAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/track/RouteAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    .line 108
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteFragment;)V

    check-cast v1, Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter;->setOnItemClickListener(Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;)V

    :cond_3
    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/track/MyRouteFragment;->Companion:Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/track/MyRouteFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/track/MyRouteFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onExitEditMode$default(Lcom/ido/life/module/sport/track/MyRouteFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->onExitEditMode(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final selectExportFormat(I)V
    .locals 5

    if-ltz p1, :cond_4

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 147
    :goto_1
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSelect(Z)V

    move v2, v4

    goto :goto_0

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    .line 150
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->selectionChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;->onSelectionChanged()V

    :cond_4
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c2

    return v0
.end method

.method public final getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    return-object v0
.end method

.method public getRouteListChildSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_5

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutRouteNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutRouteNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 341
    :cond_3
    const-string p1, "lists == null \u8def\u7ebf\u5217\u8868\u4e3a\u7a7a\uff0c\u663e\u793a\u65e0\u6570\u636e\u9875\u9762"

    invoke-static {p1, v3, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 343
    iget p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    if-nez p1, :cond_4

    .line 344
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;->onDataStatusChanged(Z)V

    :cond_4
    return-void

    .line 349
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    iput v5, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->count:I

    .line 350
    iget v5, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    if-ne v5, v2, :cond_6

    .line 351
    iget-object v5, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 353
    :cond_6
    iget-object v5, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    iget p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutRouteNoDataBinding;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutRouteNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 359
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 360
    :cond_8
    const-string/jumbo p1, "\u8def\u7ebf\u5217\u8868\u4e3a\u7a7a\uff0c\u663e\u793a\u65e0\u6570\u636e\u9875\u9762"

    invoke-static {p1, v3, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 362
    iget p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    if-nez p1, :cond_c

    .line 363
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    if-eqz p1, :cond_c

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;->onDataStatusChanged(Z)V

    goto :goto_0

    .line 366
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutRouteNoDataBinding;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutRouteNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 367
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 368
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8def\u7ebf\u5217\u8868\u6709\u6570\u636e\uff0c\u9690\u85cf\u65e0\u6570\u636e\u9875\u9762\uff0c\u5171"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u6761"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 370
    iget p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    if-nez p1, :cond_c

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    if-eqz p1, :cond_c

    invoke-interface {p1, v4}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;->onDataStatusChanged(Z)V

    .line 375
    :cond_c
    :goto_0
    iget p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->count:I

    iget v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageSize:I

    if-ge p1, v0, :cond_d

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 380
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    :cond_e
    return-void
.end method

.method public final getSelectedCount()I
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 411
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 413
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 320
    iget-boolean v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    .line 413
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final getSelectedExportFormat()I
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 157
    iget-boolean v2, v2, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    :goto_1
    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 384
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 385
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 387
    iput v3, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ROUTE_ICON_UPDATED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    const/4 v1, 0x3

    .line 391
    const-string/jumbo v2, "\u6536\u5230\u8def\u7ebf\u56fe\u6807\u66f4\u65b0\u4e8b\u4ef6\uff0c\u5237\u65b0\u5217\u8868\u6570\u636e"

    invoke-static {v2, v0, p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 392
    iput v3, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    .line 393
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    :cond_3
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mTypeId:I

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->initRecyclerView()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentItemRouteBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    return-void
.end method

.method public final isAllSelected()Z
    .locals 4

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 408
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    .line 409
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 313
    iget-boolean v2, v2, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    if-nez v2, :cond_3

    :goto_0
    return v1
.end method

.method public final onCancelEditMode()V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 216
    iput-boolean v2, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    goto :goto_0

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/RouteAdapter;->setEdit(Z)V

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    .line 220
    :cond_2
    const-string/jumbo v0, "\u53d6\u6d88\u7f16\u8f91\u6a21\u5f0f\uff0c\u5df2\u6e05\u9664\u6240\u6709\u9009\u62e9"

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method public final onDeleteSelectedRoutes()V
    .locals 0

    return-void
.end method

.method public final onEnterEditMode()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter;->setEdit(Z)V

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onExitEditMode(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 233
    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 234
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 236
    iget-boolean v3, v2, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    if-eqz v3, :cond_0

    .line 237
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 242
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 243
    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;

    new-instance v2, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteFragment;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->deleteRoutes(Ljava/util/List;Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;)V

    goto :goto_1

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter;->setEdit(Z)V

    .line 277
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    :cond_4
    if-eqz p1, :cond_5

    .line 279
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 190
    iput p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    return-void
.end method

.method public final onSelectAllRoutes()V
    .locals 3

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v2, 0x1

    .line 290
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSelect(Z)V

    goto :goto_0

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 180
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutRouteNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutRouteNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10098a

    goto :goto_0

    :cond_0
    const v0, 0x7f100989

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final onUnselectAllRoutes()V
    .locals 3

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    const/4 v2, 0x0

    .line 301
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSelect(Z)V

    goto :goto_0

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final refreshData()V
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 175
    iput v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->pageId:I

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getData()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setMRouteAdapter(Lcom/ido/life/module/sport/track/RouteAdapter;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->mRouteAdapter:Lcom/ido/life/module/sport/track/RouteAdapter;

    return-void
.end method

.method public final setOnDataStatusChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->dataStatusChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    return-void
.end method

.method public final setOnSelectionChangeListener(Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment;->selectionChangeListener:Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;

    return-void
.end method
