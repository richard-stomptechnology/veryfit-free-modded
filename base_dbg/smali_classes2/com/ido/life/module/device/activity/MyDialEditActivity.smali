.class public final Lcom/ido/life/module/device/activity/MyDialEditActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MyDialEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;
.implements Lcom/ido/life/module/device/view/IMyDialView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMydialEditBinding;",
        "Lcom/ido/life/module/device/presenter/MydialEditPresenter;",
        ">;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "Lcom/ido/life/module/device/view/IMyDialView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyDialEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyDialEditActivity.kt\ncom/ido/life/module/device/activity/MyDialEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,433:1\n777#2:434\n873#2,2:435\n1586#2:437\n1661#2,3:438\n*S KotlinDebug\n*F\n+ 1 MyDialEditActivity.kt\ncom/ido/life/module/device/activity/MyDialEditActivity\n*L\n370#1:434\n370#1:435,2\n374#1:437\n374#1:438,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\rH\u0014J\u0008\u0010-\u001a\u00020*H\u0002J\u0008\u0010.\u001a\u00020*H\u0002J\u0012\u0010/\u001a\u00020*2\u0008\u0008\u0002\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020*H\u0014J\u0010\u00103\u001a\u00020*2\u0006\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u00020*H\u0016J\u0008\u00107\u001a\u00020*H\u0002J\u0018\u00108\u001a\u00020*2\u0006\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u000bH\u0016J\u0012\u0010;\u001a\u00020*2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010>\u001a\u00020*2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u0010\u0010@\u001a\u00020*2\u0006\u0010A\u001a\u00020\rH\u0016J\u0010\u0010B\u001a\u00020*2\u0006\u0010C\u001a\u00020\rH\u0016J\u0008\u0010D\u001a\u00020*H\u0016J\u001a\u0010E\u001a\u00020*2\u0006\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020\u000bH\u0016J\u0010\u0010J\u001a\u00020*2\u0006\u0010I\u001a\u00020\u000bH\u0016J\u0008\u0010K\u001a\u00020*H\u0016J\u0012\u0010L\u001a\u00020*2\u0008\u0010G\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010M\u001a\u00020*2\u0008\u0010N\u001a\u0004\u0018\u00010\u001aH\u0016J\u0016\u0010O\u001a\u00020*2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0011H\u0016J\u0018\u0010Q\u001a\u00020*2\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0011H\u0016J\u0008\u0010R\u001a\u00020*H\u0016J\u0018\u0010S\u001a\u00020*2\u000e\u0010T\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0017J\u0008\u0010U\u001a\u00020*H\u0016J\u0012\u0010V\u001a\u00020*2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0016J\u0008\u0010Y\u001a\u00020*H\u0016J\u0012\u0010Z\u001a\u00020*2\u0008\u0010[\u001a\u0004\u0018\u00010\\H\u0016J\u0010\u0010]\u001a\u00020*2\u0006\u0010^\u001a\u00020\u000bH\u0016J\u0010\u0010_\u001a\u00020*2\u0006\u0010^\u001a\u00020\u000bH\u0016J\u0008\u0010`\u001a\u00020\rH\u0014J\u0016\u0010a\u001a\u00020*2\u000c\u0010b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010cH\u0016J\u0008\u0010d\u001a\u00020\rH\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006e"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MyDialEditActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMydialEditBinding;",
        "Lcom/ido/life/module/device/presenter/MydialEditPresenter;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "Lcom/ido/life/module/device/view/IMyDialView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "isSupportDialSize",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mMyDialList",
        "",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mMyDialDeleteList",
        "mDialAdapter",
        "Lcom/ido/life/adapter/MyDialEditListAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "isEdit",
        "currentDialName",
        "",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mInstalledDialList",
        "mInstalledV3DialList",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "getMInstalledV3DialList",
        "()Ljava/util/List;",
        "setMInstalledV3DialList",
        "(Ljava/util/List;)V",
        "mDialInfoList",
        "isDelete",
        "mDialSortChange",
        "mDeleteDialNum",
        "mTotalCount",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initSlideTouchListener",
        "initRecyclerView",
        "updateSize",
        "reduceSize",
        "",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onBackPressed",
        "submit",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemDeleteClick",
        "position",
        "onDeleteDial",
        "succeed",
        "onDialOrder",
        "succees",
        "onSwitchDialStart",
        "onDialSwitched",
        "success",
        "dialInfo",
        "onGetOrderListById",
        "i",
        "onGetMyGiftNum",
        "onGetMyFaceMedalNum",
        "onUpdateDial",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "list",
        "onGetInstalledDialListV3",
        "startLoading",
        "onGetMyDialList",
        "dialInfoList",
        "onGetMyDialFailed",
        "onGetDialInfoFromName",
        "dial",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "onGetDialInfoFailed",
        "onGetWallpaperDialInfo",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
        "onGetCollectDialNum",
        "number",
        "onGetMyDialNum",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "isSupportDialSort",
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
.field private currentDialName:Ljava/lang/String;

.field private isDelete:Z

.field private isEdit:Z

.field private isSupportDialSize:Z

.field private mDeleteDialNum:I

.field private mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

.field private final mDialInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDialSortChange:Z

.field private final mInstalledDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInstalledV3DialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mMyDialDeleteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMyDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalCount:I

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$VEDyXfdHdL1ud9jdhjCwYGBCqm8(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->onGetInstalledDialListV3$lambda$0(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialInfoList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMDialAdapter$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/adapter/MyDialEditListAdapter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMMyDialDeleteList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMyDialList$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2025326773(Lcom/ido/life/module/device/activity/MyDialEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTotalCount$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mTotalCount:I

    return p0
.end method

.method public static final synthetic access$setMTotalCount$p(Lcom/ido/life/module/device/activity/MyDialEditActivity;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mTotalCount:I

    return-void
.end method

.method public static final synthetic access$updateSize(Lcom/ido/life/module/device/activity/MyDialEditActivity;J)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->updateSize(J)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 11

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getDialImageAspectRatio()F

    move-result v4

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isBracelet()Z

    move-result v5

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getDeviceShape()I

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v9, v0, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    .line 126
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isSupportDialSort()Z

    move-result v7

    .line 127
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v10, p0

    check-cast v10, Landroid/content/Context;

    invoke-direct {v0, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 129
    :cond_1
    new-instance v0, Lcom/ido/life/adapter/MyDialEditListAdapter;

    .line 131
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    move-object v1, v0

    move-object v2, p0

    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/adapter/MyDialEditListAdapter;-><init>(Lcom/ido/life/module/device/activity/MyDialEditActivity;Ljava/util/List;FZZZ)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    .line 137
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isSupportDialSize:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->setSupportDialSize(Z)V

    .line 138
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 139
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 140
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 141
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/4 v1, 0x0

    .line 142
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 143
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 146
    :cond_2
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 147
    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 146
    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 145
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 149
    invoke-virtual {v0, v8}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const-string v1, "mItemTouchHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v9}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    :cond_6
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v10}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    const-wide/16 v0, 0x0

    .line 154
    invoke-static {p0, v0, v1, v9, v2}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->updateSize$default(Lcom/ido/life/module/device/activity/MyDialEditActivity;JILjava/lang/Object;)V

    return-void
.end method

.method private final initSlideTouchListener()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_1

    .line 114
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final isSupportDialSort()Z
    .locals 3

    .line 429
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 430
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_watch_dial_sort:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private static final onGetInstalledDialListV3$lambda$0(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I
    .locals 1

    const-string v0, "o1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iget p0, p0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->sort_number:I

    iget p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->sort_number:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private final submit()V
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialSortChange:Z

    if-nez v0, :cond_0

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f1317c5

    .line 231
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialSortChange:Z

    if-eqz v0, :cond_1

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->setDialOrder(Ljava/util/List;)V

    return-void

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteDial(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final updateSize(J)V
    .locals 8

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 159
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isSupportDialSize:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 161
    :cond_2
    sget-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    long-to-int v0, p1

    int-to-long v4, v0

    add-long/2addr v2, v4

    sput-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    .line 162
    sget-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    sub-long v4, v2, p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSize, remainingSpace = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", reduceSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-ltz p1, :cond_3

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    const p2, 0x7f13156d

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "kb"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 171
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->tvSizeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic updateSize$default(Lcom/ido/life/module/device/activity/MyDialEditActivity;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->updateSize(J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1c9c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1cea

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->submit()V

    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0112

    return v0
.end method

.method public final getMInstalledV3DialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    return-object v0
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

    .line 417
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 418
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    const v0, 0x7f0a1cea

    .line 177
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a1c9c

    .line 178
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 181
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->setEdit(Z)V

    .line 182
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/MyDialEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isSupportDialSize()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isSupportDialSize:Z

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getInstalledDialInfo()V

    .line 96
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->mydialLlContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 98
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->initRecyclerView()V

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->initSlideTouchListener()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, -0x1

    .line 219
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->setResult(I)V

    .line 220
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onDeleteDial(Z)V
    .locals 1

    .line 265
    iget v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDeleteDialNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDeleteDialNum:I

    if-eqz p1, :cond_1

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_2

    .line 269
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialSortChange:Z

    if-eqz p1, :cond_0

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->setDialOrder(Ljava/util/List;)V

    goto :goto_0

    .line 273
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->dismissLoadingDialog()V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->finish()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 279
    iput p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDeleteDialNum:I

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialDeleteList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->dismissLoadingDialog()V

    const p1, 0x7f1317c3

    .line 282
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_2
    :goto_0
    return-void
.end method

.method public onDialOrder(Z)V
    .locals 0

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->finish()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1317c3

    .line 291
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method public onDialSwitched(ZLcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    return-void
.end method

.method public onGetCollectDialNum(I)V
    .locals 0

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 1

    .line 316
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isDelete:Z

    if-eqz v0, :cond_0

    return-void

    .line 319
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->currentDialName:Ljava/lang/String;

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->updateCurrentDial(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 0

    return-void
.end method

.method public onGetDialInfoFromName(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isDelete:Z

    if-eqz v0, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 329
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 330
    const-string v0, "wallpaper.z"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".iwf"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 334
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    const-string v0, "onGetInstalledDialList"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 336
    invoke-static {p0, v1, v2, p1, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->updateSize$default(Lcom/ido/life/module/device/activity/MyDialEditActivity;JILjava/lang/Object;)V

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 340
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->isDelete:Z

    if-eqz v0, :cond_0

    return-void

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    const-string v1, "onGetInstalledDialListV3"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 347
    new-instance v0, Lcom/ido/life/module/device/activity/MyDialEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 349
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    .line 350
    iget-object v1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    const-string v2, "wallpaper.z"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 351
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    iget-object v2, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ".iwf"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 355
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 356
    invoke-static {p0, v1, v2, p1, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->updateSize$default(Lcom/ido/life/module/device/activity/MyDialEditActivity;JILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onGetMyDialFailed()V
    .locals 0

    return-void
.end method

.method public onGetMyDialList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMydialEditBinding;->mydialLlContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 369
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mTotalCount:I

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    .line 434
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 435
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 370
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isLocalDial(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 435
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 436
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 370
    check-cast v1, Ljava/util/Collection;

    goto :goto_2

    .line 371
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    .line 370
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isSupportDialSize()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 373
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 374
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 437
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 439
    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 375
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    .line 376
    iget-object v6, v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ".iwf"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v3

    .line 375
    :cond_7
    check-cast v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-eqz v4, :cond_8

    .line 378
    iget-wide v2, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->size:J

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setSize(J)V

    .line 439
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 440
    :cond_9
    check-cast v0, Ljava/util/List;

    :cond_a
    const p1, 0x7f0a1d16

    .line 382
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_b

    const v0, 0x7f1313ac

    .line 383
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 382
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyDataSetChanged()V

    :cond_c
    return-void
.end method

.method public onGetMyDialNum(I)V
    .locals 0

    return-void
.end method

.method public onGetMyFaceMedalNum()V
    .locals 0

    return-void
.end method

.method public onGetMyGiftNum(I)V
    .locals 0

    return-void
.end method

.method public onGetOrderListById(I)V
    .locals 0

    return-void
.end method

.method public onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 0

    return-void
.end method

.method public onItemDeleteClick(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    const/4 v0, 0x1

    .line 244
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialSortChange:Z

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 247
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 251
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mMyDialList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mDialAdapter:Lcom/ido/life/adapter/MyDialEditListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-nez v0, :cond_0

    const-string v0, "mItemTouchHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onSwitchDialStart()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    const p1, 0x7f0a1c9c

    .line 104
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const p1, 0x7f0a1cea

    .line 105
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMydialEditBinding;->llContent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onUpdateDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    return-void
.end method

.method public final setMInstalledV3DialList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyDialEditActivity;->mInstalledV3DialList:Ljava/util/List;

    return-void
.end method

.method public startLoading()V
    .locals 0

    return-void
.end method
