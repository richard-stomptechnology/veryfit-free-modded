.class public final Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportsDataViewDetailListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;",
        "Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\nH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0008\u0010\'\u001a\u00020\u001eH\u0014J\u0006\u0010(\u001a\u00020\u001eJ\u0008\u0010)\u001a\u00020\u001eH\u0016J\u0018\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020\u001cH\u0016J\u0012\u0010-\u001a\u00020\u001e2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020\u001eH\u0002J\u0008\u00101\u001a\u00020\nH\u0002J\u0008\u00102\u001a\u00020\u001eH\u0014J$\u00103\u001a\u00020\u001e2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0008\u00106\u001a\u00020\u001eH\u0016J\u0008\u00107\u001a\u00020\u001eH\u0016J\u0008\u00108\u001a\u00020\u001eH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;",
        "Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;",
        "Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "<init>",
        "()V",
        "isEdit",
        "",
        "mAdapter",
        "Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "mNotAddedAdapter",
        "mOriginalList",
        "",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        "mList",
        "mTmpList",
        "mNotAddedList",
        "mNotTmpAddedList",
        "dataViewBean",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "mDecoration",
        "Lcom/ido/life/customview/CustomItemDecoration;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "switchEditStatus",
        "initRecyclerView",
        "initNotAddedRecyclerView",
        "updateAddedList",
        "updateNotAddedList",
        "updateList",
        "initEvent",
        "checkEmpty",
        "onBackPressed",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "commit",
        "checkDataChanged",
        "initData",
        "onGetDataSuccess",
        "list",
        "notAddedList",
        "onGetDataFailed",
        "onSetDataSuccess",
        "onSetDataFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$Companion;

.field public static final MAX_RETENTION:I = 0x3e8

.field public static final MIN_RETENTION:I = 0x2


# instance fields
.field private dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

.field private mDecoration:Lcom/ido/life/customview/CustomItemDecoration;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

.field private mNotAddedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private mNotTmpAddedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private mOriginalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2vDYod6lCGKmQLt9ug-hxxnHtyw(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4eiv8ZRz6MuSrtNayUqDMl9FR9I(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->onSetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5E4a2rYZBOJDrMNHbE-XJmX08M0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->onGetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AE_PZEvA_1C8T7feLOsin7-Tefo(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w3xs9drtxRAAMoPSdNgu3H4H-zk(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initViews$lambda$2(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->Companion:Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMNotAddedList$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isEdit$p(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    return p0
.end method

.method public static final synthetic access$updateList(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->updateList()V

    return-void
.end method

.method private final checkDataChanged()Z
    .locals 2

    .line 254
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final commit()V
    .locals 4

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    if-eqz v0, :cond_1

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SportsDataViewDetailBean;

    .line 245
    invoke-virtual {v2}, Lcom/ido/life/bean/SportsDataViewDetailBean;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->setSportSubItemParaSort(ILjava/util/List;Ljava/util/List;)V

    goto :goto_1

    .line 249
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->switchEditStatus()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initNotAddedRecyclerView()V
    .locals 4

    .line 158
    new-instance v0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    .line 159
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 160
    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    const/4 v3, 0x2

    .line 158
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->notAddedRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->notAddedRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mDecoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 142
    new-instance v0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    .line 143
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 144
    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    const/4 v3, 0x1

    .line 142
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mDecoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 150
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 151
    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 150
    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 149
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    :cond_2
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;Landroid/view/View;)V
    .locals 0

    .line 80
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->commit()V

    goto :goto_0

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private static final onGetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;
    .locals 0

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initData()V

    .line 288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSetDataFailed$lambda$0(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)Lkotlin/Unit;
    .locals 0

    .line 305
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->commit()V

    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 117
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setEdit(Z)V

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setEdit(Z)V

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->isEdit:Z

    if-eqz v0, :cond_5

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->updateList()V

    :goto_1
    return-void
.end method

.method private final updateAddedList()V
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setEnable(Z)V

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private final updateList()V
    .locals 0

    .line 180
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->updateAddedList()V

    .line 181
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->updateNotAddedList()V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->checkEmpty()V

    return-void
.end method

.method private final updateNotAddedList()V
    .locals 3

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setEnable(Z)V

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 210
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    .line 211
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 212
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->tvNotAddTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 214
    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    .line 213
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0187

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    if-eqz v0, :cond_1

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->querySportSubItemParaSort(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 263
    const-string v2, "\u8fd0\u52a8\u7c7b\u578b\u6570\u636e\u5f02\u5e38\uff0c\u9000\u51fa\uff01"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 186
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 198
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e57

    .line 70
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 71
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 73
    new-instance v2, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 76
    new-instance v2, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 79
    new-instance v2, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 86
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MotionTypeBean;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    .line 88
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 90
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    .line 91
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/4 v2, 0x0

    .line 92
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    .line 93
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mDecoration:Lcom/ido/life/customview/CustomItemDecoration;

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initRecyclerView()V

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->initNotAddedRecyclerView()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->dataViewBean:Lcom/ido/life/bean/MotionTypeBean;

    if-eqz v0, :cond_0

    .line 97
    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v3, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v4}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 221
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onGetDataFailed()V
    .locals 7

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetDataSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notAddedList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->notifyDataSetChanged()V

    .line 278
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 281
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->updateList()V

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 227
    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 231
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 234
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mAdapter:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method public onSetDataFailed()V
    .locals 8

    .line 304
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    return-void
.end method

.method public onSetDataSuccess()V
    .locals 2

    const v0, 0x7f1317c1

    .line 292
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->showToast(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mOriginalList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTmpList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotTmpAddedList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mNotAddedList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->switchEditStatus()V

    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setBackgroundColor(I)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->tvAddData:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->tvNotAddTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportsDataViewDetailListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportsDataViewDetailListBinding;->notAddedRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
