.class public final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceWallpaperEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;
.implements Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;",
        ">;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 M2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017H\u0014J\u0008\u0010#\u001a\u00020 H\u0002J\u0008\u0010$\u001a\u00020 H\u0002J\u0008\u0010%\u001a\u00020 H\u0014J\u0008\u0010&\u001a\u00020 H\u0014J\u0010\u0010\'\u001a\u00020 2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020 H\u0016J\u0008\u0010+\u001a\u00020 H\u0002J\u0018\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000bH\u0016J\u0012\u0010/\u001a\u00020 2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0010\u00102\u001a\u00020 2\u0006\u00103\u001a\u00020\u000bH\u0016J\u0010\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\u0017H\u0016J\u0010\u00106\u001a\u00020 2\u0006\u00107\u001a\u00020\u0017H\u0016J\u0010\u00108\u001a\u00020 2\u0006\u00109\u001a\u00020:H\u0016J\u0012\u0010;\u001a\u00020 2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0018\u0010>\u001a\u00020 2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0017J\u0012\u0010@\u001a\u00020 2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0016\u0010C\u001a\u00020 2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020B0\u000fH\u0016J\u0018\u0010D\u001a\u00020 2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020E\u0018\u00010\u000fH\u0016J\u0008\u0010F\u001a\u00020\u0017H\u0014J\u0016\u0010G\u001a\u00020 2\u000c\u0010H\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010IH\u0016J\n\u0010J\u001a\u0004\u0018\u00010\u001cH\u0002J\n\u0010K\u001a\u0004\u0018\u00010\u001cH\u0002J\n\u0010L\u001a\u0004\u0018\u00010\u001cH\u0002R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mWallpaperList",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mDeleteWallpaperList",
        "mAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "isEdit",
        "",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mDeleteWallpaperNum",
        "tvTitle",
        "Landroid/widget/TextView;",
        "tvLeft",
        "tvRight",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initSlideTouchListener",
        "initRecyclerView",
        "initEvent",
        "initData",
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
        "onDeleteWallpaper",
        "success",
        "onCompleteState",
        "isSuccess",
        "onDeviceWallpaperInfo",
        "appListStyleReply",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
        "onInstallNum",
        "bean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;",
        "onDeviceWallpaperList",
        "list",
        "onGetCurrentDial",
        "dialName",
        "",
        "onGetInstalledDialList",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getTvTitle",
        "getTvLeft",
        "getTvRight",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;


# instance fields
.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

.field private mDeleteWallpaperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteWallpaperNum:I

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mWallpaperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

.field private tvLeft:Landroid/widget/TextView;

.field private tvRight:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMDeleteWallpaperList$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1690703237(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWallpaperList$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTvTitle(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)Landroid/widget/TextView;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvTitle()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final getTvLeft()Landroid/widget/TextView;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvLeft:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0a1c9c

    .line 313
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvLeft:Landroid/widget/TextView;

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvLeft:Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvRight()Landroid/widget/TextView;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvRight:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0a1cea

    .line 320
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvRight:Landroid/widget/TextView;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvRight:Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0a1d16

    .line 306
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvTitle:Landroid/widget/TextView;

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->tvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method private final initRecyclerView()V
    .locals 10

    .line 107
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getDialImageAspectRatio()F

    move-result v4

    .line 108
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->isBracelet()Z

    move-result v5

    .line 109
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getDeviceShape()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v8, v0, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    .line 110
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-direct {v0, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 112
    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    .line 114
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    move-object v1, v0

    move-object v2, v9

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;FZZ)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    .line 119
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 120
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 121
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 122
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/4 v1, 0x0

    .line 123
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 124
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 127
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 128
    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 127
    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 126
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 130
    invoke-virtual {v0, v7}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v1, 0x0

    const-string v2, "mItemTouchHelper"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v8}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    :cond_4
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v9}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    .line 134
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method private final initSlideTouchListener()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_1

    .line 98
    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final submit()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f1317c5

    .line 201
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 204
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->deleteWallpaper(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1c9c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1cea

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->submit()V

    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008a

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

    .line 298
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 299
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->queryDeviceWallpaperInfo()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 139
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 140
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvRight()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvLeft()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->setEdit(Z)V

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$initEvent$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 79
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f13059f

    invoke-virtual {p0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->mydialLlContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->initRecyclerView()V

    .line 82
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->initSlideTouchListener()V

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

    .line 186
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->setResult(I)V

    .line 187
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCompleteState(Z)V
    .locals 0

    return-void
.end method

.method public onDeleteWallpaper(Z)V
    .locals 1

    .line 235
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperNum:I

    if-eqz p1, :cond_0

    .line 237
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_1

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->dismissLoadingDialog()V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->finish()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 242
    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperNum:I

    .line 243
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mDeleteWallpaperList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->dismissLoadingDialog()V

    const p1, 0x7f1317c3

    .line 245
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 14

    const-string v0, "appListStyleReply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 254
    iget-object p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->p_list_item:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 255
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;

    if-eqz v1, :cond_1

    .line 257
    iget-object v1, v1, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v2, v1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ".alwf"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, ".alwfs"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 258
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 259
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 262
    :cond_3
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getDeviceWallpaperByIds(Ljava/util/List;)V

    return-void
.end method

.method public onDeviceWallpaperList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->mydialLlContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 272
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 273
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvTitle()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f13059f

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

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

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    :cond_2
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onInstallNum(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V
    .locals 0

    return-void
.end method

.method public onItemDeleteClick(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 217
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 221
    :goto_1
    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mWallpaperList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mAdapter:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-nez v0, :cond_0

    const-string v0, "mItemTouchHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvLeft()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getTvRight()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperEditBinding;->llContent:Landroid/widget/LinearLayout;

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
