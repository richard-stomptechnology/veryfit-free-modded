.class public final Lcom/ido/life/module/device/home/DeviceHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "DeviceHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/home/IDeviceHomeView;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/OnItemClickListener;
.implements Lcom/ido/life/customview/OnItemStringClickListener;
.implements Lcom/ido/life/listener/OnDeviceViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;,
        Lcom/ido/life/module/device/home/DeviceHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/DeviceNewFragmentBinding;",
        "Lcom/ido/life/module/device/home/IDeviceHomeView;",
        "Lcom/ido/life/module/device/home/DeviceHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/home/IDeviceHomeView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/life/customview/OnItemStringClickListener;",
        "Lcom/ido/life/listener/OnDeviceViewScrollListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceHomeFragment.kt\ncom/ido/life/module/device/home/DeviceHomeFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,878:1\n1586#2:879\n1661#2,3:880\n*S KotlinDebug\n*F\n+ 1 DeviceHomeFragment.kt\ncom/ido/life/module/device/home/DeviceHomeFragment\n*L\n816#1:879\n816#1:880,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u0000 j2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001b\u001a\u00020\u0010H\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001dH\u0014J\u0008\u0010\u001f\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0008\u0010!\u001a\u00020\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020\u001dH\u0014J\u0008\u0010&\u001a\u00020\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0002J\u0006\u0010(\u001a\u00020)J\u0008\u0010*\u001a\u00020\u001dH\u0002J\u0008\u0010+\u001a\u00020\u001dH\u0002J\u0014\u0010,\u001a\u00020\u001d2\n\u0010-\u001a\u0006\u0012\u0002\u0008\u00030.H\u0016J\u001c\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020)2\n\u0008\u0002\u00101\u001a\u0004\u0018\u000102H\u0004J\u0010\u00103\u001a\u00020$2\u0006\u00104\u001a\u000205H\u0002J\u0008\u00106\u001a\u00020$H\u0014J\u0010\u00107\u001a\u00020\u001d2\u0006\u00108\u001a\u000209H\u0016J\n\u0010:\u001a\u0004\u0018\u000102H\u0002J\u0010\u0010;\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020=H\u0002J\u001c\u0010>\u001a\u00020\u001d2\u0006\u00100\u001a\u00020)2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u000102H\u0002J\u0010\u0010@\u001a\u00020\u001d2\u0006\u00100\u001a\u00020)H\u0002J\u0008\u0010A\u001a\u00020\u001dH\u0002J\u0008\u0010B\u001a\u00020\u001dH\u0016J\u0010\u0010C\u001a\u00020\u001d2\u0006\u0010D\u001a\u00020\u0010H\u0016J\u0008\u0010E\u001a\u00020\u001dH\u0016J\u0010\u0010F\u001a\u00020\u001d2\u0006\u00104\u001a\u000205H\u0016J\u0010\u0010G\u001a\u00020\u001d2\u0006\u00104\u001a\u000205H\u0016J\u001f\u0010H\u001a\u00020\u001d2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0006\u0010J\u001a\u000205H\u0016\u00a2\u0006\u0002\u0010KJ\u0010\u0010L\u001a\u00020\u001d2\u0006\u0010J\u001a\u000205H\u0016J\u0010\u0010M\u001a\u00020\u001d2\u0006\u0010J\u001a\u000205H\u0016J\u0010\u0010N\u001a\u00020\u001d2\u0006\u0010J\u001a\u000205H\u0016J\u0008\u0010O\u001a\u00020\u001dH\u0002J\u0018\u0010P\u001a\u00020\u001d2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u000202H\u0016J\"\u0010T\u001a\u00020\u001d2\u0006\u0010U\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u00102\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0016J\u0010\u0010Y\u001a\u00020\u001d2\u0006\u0010U\u001a\u00020\u0010H\u0016J\u0010\u0010Z\u001a\u00020\u001d2\u0006\u0010U\u001a\u00020\u0010H\u0016J\u0010\u0010[\u001a\u00020\u001d2\u0006\u0010\\\u001a\u00020]H\u0016J\u0018\u0010^\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\u00102\u0006\u0010`\u001a\u00020\u0010H\u0016J\u0010\u0010a\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020\u0010H\u0016J\u0010\u0010a\u001a\u00020\u001d2\u0006\u00100\u001a\u00020)H\u0016J\u0018\u0010c\u001a\u00020d2\u0006\u0010e\u001a\u00020d2\u0006\u0010f\u001a\u00020$H\u0002J\u0018\u0010g\u001a\u00020\u001d2\u0006\u00100\u001a\u00020)2\u0006\u0010h\u001a\u00020dH\u0016J\u0008\u0010i\u001a\u00020\u001dH\u0016R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/module/device/home/DeviceHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/DeviceNewFragmentBinding;",
        "Lcom/ido/life/module/device/home/IDeviceHomeView;",
        "Lcom/ido/life/module/device/home/DeviceHomePresenter;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/life/customview/OnItemStringClickListener;",
        "Lcom/ido/life/listener/OnDeviceViewScrollListener;",
        "<init>",
        "()V",
        "mCurrentFragment",
        "Landroidx/fragment/app/Fragment;",
        "mDevCount",
        "",
        "mCurrentDeviceMac",
        "",
        "mTypeAdapter",
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;",
        "mScrollMaxDistance",
        "mDeviceTypeAlphas",
        "",
        "Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initListenter",
        "onDeviceBrandChanged",
        "setupRecyclerView",
        "onThemeChange",
        "isChange",
        "",
        "onVisible",
        "onInVisible",
        "initBlurView",
        "getShowDevType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "maybeGoTPDDetail",
        "jump2SearchActivity",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "switchDev",
        "devType",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "needRefreshDevList",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "needEventBus",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "resolveSelectedDeviceInfo",
        "hideLastFragment",
        "ft",
        "Landroidx/fragment/app/FragmentTransaction;",
        "addOrShow",
        "showDevInfo",
        "refreshAdapter",
        "deviceTitleShowOrHind",
        "onGetDeviceList",
        "onGetDevCount",
        "totalDevCount",
        "onNeedOpenBle",
        "onConnectStart",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onInDfuMode",
        "onNotBind",
        "updateDevCountTitle",
        "refreshDataByDevice",
        "userId",
        "",
        "deviceInfo",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemClick",
        "position",
        "calculateAlpha",
        "",
        "distance",
        "isOpaqueToTransparent",
        "onScrollY",
        "y",
        "onUnBlePermission",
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
.field public static final Companion:Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;

.field public static final TAG:Ljava/lang/String; = "DeviceNewFragment-MAIN"


# instance fields
.field private mCurrentDeviceMac:Ljava/lang/String;

.field private mCurrentFragment:Landroidx/fragment/app/Fragment;

.field private mDevCount:I

.field private final mDeviceTypeAlphas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

.field private mScrollMaxDistance:I

.field private mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;


# direct methods
.method public static synthetic $r8$lambda$4fbY6afFDYvAFwF_ekTOilHpx88(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->switchDev$lambda$0(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Kq_BXIT0JjJc-kLHdP6B4cWkcPY(Lcom/ido/life/module/device/home/DeviceHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->maybeGoTPDDetail$lambda$0(Lcom/ido/life/module/device/home/DeviceHomeFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->Companion:Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    .line 107
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s760760805(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceTypeAlphas$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Ljava/util/List;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s760760805(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTypeAdapter$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    return-object p0
.end method

.method private final addOrShow(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 11

    .line 571
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/util/RunTimeUtil;->setDevType(Lcom/ido/life/enums/DevTypeEnum;)V

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getUserId()J

    move-result-wide v2

    if-eqz p2, :cond_0

    .line 575
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_0

    .line 577
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->updateShowDevInfo(Lcom/ido/life/enums/DevTypeEnum;)V

    .line 579
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 581
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 583
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 584
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p2, v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object p2

    .line 586
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v9

    const-string v4, "beginTransaction(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    invoke-direct {p0, v9}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->hideLastFragment(Landroidx/fragment/app/FragmentTransaction;)V

    .line 589
    invoke-virtual {v8, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    .line 590
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v6, "mPresenter"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "addOrShow:devType="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, ",fragmentTag="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, ",fragment="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v5, v1, v6, v10, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v4, :cond_9

    .line 600
    instance-of p2, v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    if-eqz p2, :cond_4

    .line 601
    move-object p2, v4

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clearCache()V

    .line 604
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    invoke-virtual {p2, v2, v3, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 606
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_2

    .line 609
    :cond_4
    instance-of p2, v4, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    if-eqz p2, :cond_5

    .line 610
    move-object p2, v4

    check-cast p2, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->clearCache()V

    .line 613
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 611
    invoke-virtual {p2, v2, v3, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 615
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_2

    .line 618
    :cond_5
    instance-of p2, v4, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    if-eqz p2, :cond_6

    .line 619
    move-object p2, v4

    check-cast p2, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->clearCache()V

    .line 622
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 620
    invoke-virtual {p2, v2, v3, v1}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 624
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_2

    .line 627
    :cond_6
    instance-of p2, v4, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    if-eqz p2, :cond_7

    .line 628
    move-object p2, v4

    check-cast p2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->clearCache()V

    .line 631
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 629
    invoke-virtual {p2, v2, v3, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 633
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_START_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_2

    .line 636
    :cond_7
    instance-of p2, v4, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;

    if-eqz p2, :cond_8

    .line 637
    move-object p2, v4

    check-cast p2, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;

    invoke-virtual {p2, v2, v3, p1}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->refreshDataByDevice(JLcom/ido/life/enums/DevTypeEnum;)V

    .line 638
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 642
    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {v9, v4}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 643
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 644
    iput-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    .line 646
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    .line 649
    :cond_9
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    sget-object v6, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 651
    sget-object v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;

    .line 653
    iget-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 651
    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 655
    move-object v1, v4

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/listener/OnDeviceViewScrollListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setOnSportViewScrollListener(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V

    .line 656
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_3

    .line 657
    :cond_a
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    sget-object v6, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 658
    sget-object v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;

    .line 660
    iget-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 658
    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 663
    move-object v1, v4

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/listener/OnDeviceViewScrollListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setOnSportViewScrollListener(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V

    .line 664
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_3

    .line 667
    :cond_b
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    sget-object v6, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v5

    .line 665
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 671
    sget-object v1, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;

    .line 673
    iget-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 671
    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 675
    move-object v1, v4

    check-cast v1, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/listener/OnDeviceViewScrollListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->setOnSportViewScrollListener(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V

    .line 676
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_3

    .line 677
    :cond_c
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    sget-object v6, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 678
    sget-object v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;

    .line 680
    iget-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 678
    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 682
    move-object v1, v4

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/listener/OnDeviceViewScrollListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->setOnSportViewScrollListener(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V

    .line 683
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_START_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_3

    .line 684
    :cond_d
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v5, v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 685
    sget-object v1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->Companion:Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;

    .line 688
    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v6, 0x0

    move-object v4, p1

    .line 685
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;->newFragment(JLcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/enums/DeviceSearchFromEnum;Z)Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 691
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_SCAN_BLOODPRESSURE_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_e
    :goto_3
    if-eqz v4, :cond_f

    const v1, 0x7f0a1246

    .line 695
    :try_start_1
    invoke-virtual {v9, v1, v4, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 696
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 697
    iput-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    .line 699
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 703
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    if-eqz p2, :cond_11

    .line 704
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-nez v1, :cond_10

    move v0, v7

    .line 703
    :cond_10
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 705
    :cond_11
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->refreshAdapter(Lcom/ido/life/enums/DevTypeEnum;)V

    return-void
.end method

.method static synthetic addOrShow$default(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 567
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->addOrShow(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method private final calculateAlpha(FZ)F
    .locals 4

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    int-to-double v0, p2

    float-to-double p1, p1

    .line 842
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mScrollMaxDistance:I

    int-to-double v2, v2

    div-double/2addr p1, v2

    sub-double/2addr v0, p1

    double-to-float p1, v0

    goto :goto_0

    :cond_0
    float-to-double p1, p1

    .line 844
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mScrollMaxDistance:I

    int-to-double v0, v0

    div-double/2addr p1, v0

    double-to-float p1, p1

    :goto_0
    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    return p2

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_2

    return p2

    :cond_2
    return p1
.end method

.method private final deviceTitleShowOrHind()V
    .locals 3

    .line 723
    iget v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDevCount:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 725
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layMoreDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 727
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 728
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layMoreDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final hideLastFragment(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 3

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " hideLastFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceNewFragment-MAIN"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    return-void
.end method

.method private final initBlurView()V
    .locals 6

    .line 283
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/home/DeviceHomeFragment$initBlurView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$initBlurView$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspendCatch$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initListenter()V
    .locals 2

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivAddDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle2:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->imageScan:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final jump2SearchActivity()V
    .locals 5
    const-string v0, "VFDBG"
    const-string v1, "home-jump2Search"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getUserId()J

    move-result-wide v0

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 326
    move-object v3, p0

    check-cast v3, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v4, 0x3f0

    .line 324
    invoke-static {v2, v0, v1, v3, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final maybeGoTPDDetail()V
    .locals 3

    .line 308
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getLatestWsInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    new-instance v0, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    goto :goto_0

    .line 314
    :cond_0
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getBpMeasureInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 315
    sget-object v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final maybeGoTPDDetail$lambda$0(Lcom/ido/life/module/device/home/DeviceHomeFragment;)V
    .locals 3

    .line 311
    iget-object p0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 312
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method

.method private final needRefreshDevList(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Z
    .locals 4

    .line 491
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 493
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v3

    if-ltz v3, :cond_3

    if-ge v3, v0, :cond_3

    .line 494
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->toDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method public static final newInstance(J)Lcom/ido/life/module/device/home/DeviceHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->Companion:Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment$Companion;->newInstance(J)Lcom/ido/life/module/device/home/DeviceHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAdapter(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 4

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    .line 710
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 711
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v3}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v3

    if-ne v3, p1, :cond_0

    .line 712
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    .line 713
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final resolveSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    .line 544
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    .line 545
    :cond_0
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    .line 546
    :cond_1
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    .line 547
    :cond_2
    instance-of v1, v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    .line 549
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method private final setupRecyclerView()V
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 235
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getTypeNameList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->deviceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 239
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 240
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemStringClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemStringClickListener;)V

    .line 244
    :cond_4
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemNameTouchHelperCallback;)V

    .line 243
    iput-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    const/4 v1, 0x1

    .line 245
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;->setSwipeEnable(Z)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;->setDragEnable(Z)V

    .line 247
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;->setLimitMoveScreen(Z)V

    .line 248
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->deviceRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    return-void
.end method

.method public static synthetic switchDev$default(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 466
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->switchDev(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method private static final switchDev$lambda$0(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;)Z
    .locals 0

    if-eqz p3, :cond_0

    .line 469
    invoke-virtual {p3}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-ne p3, p0, :cond_1

    .line 470
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final updateDevCountTitle()V
    .locals 4

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131168

    .line 772
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDevCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 771
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6
    const-string v0, "VFDBG"
    const-string v1, "home-clickAction"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 503
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 506
    :sswitch_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 508
    const-class v1, Lcom/ido/life/module/device/activity/DeviceListActivity;

    .line 506
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 505
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 517
    :sswitch_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 518
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    .line 519
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->resolveSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    .line 521
    const-string v2, "deviceType"

    .line 522
    check-cast v0, Ljava/io/Serializable;

    .line 520
    invoke-virtual {p1, v2, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v1, :cond_0

    .line 525
    const-string v0, "selectedDeviceInfo"

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 527
    :cond_0
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 513
    :sswitch_2
    const-string p1, "device"

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 514
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->jump2SearchActivity()V

    goto :goto_0

    .line 532
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 533
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    .line 536
    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v3, 0x1

    .line 531
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCodeActivityResult(Landroid/app/Activity;JZZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06b5 -> :sswitch_3
        0x7f0a0b2b -> :sswitch_2
        0x7f0a0bb5 -> :sswitch_1
        0x7f0a16f8 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d031e

    return v0
.end method

.method public final getShowDevType()Lcom/ido/life/enums/DevTypeEnum;
    .locals 3

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 300
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v2

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_2

    .line 301
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    return-object v0

    .line 300
    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 333
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/home/DeviceHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.ido.life.util.GlobalEventBusSender.DevWrapper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 443
    :pswitch_0
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$4;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$4;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    .line 416
    :pswitch_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_6

    .line 417
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 422
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isRing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 423
    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_2

    .line 424
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 425
    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_2

    .line 426
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWatch()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 427
    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_2

    .line 421
    :cond_4
    :goto_1
    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    :cond_5
    :goto_2
    if-eqz v3, :cond_b

    .line 430
    invoke-virtual {p0, v3, p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->switchDev(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto/16 :goto_3

    .line 434
    :cond_6
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$3;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$3;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    .line 411
    :pswitch_2
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mCurrentDeviceMac:Ljava/lang/String;

    goto/16 :goto_3

    .line 388
    :pswitch_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_b

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 390
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isWatch()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isRing()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 391
    :cond_7
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$2;

    invoke-direct {p1, v3}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 376
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->setUserId(J)V

    .line 377
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string/jumbo v0, "\u7528\u6237\u521d\u59cb\u5316\u5b8c\u6210 \u5237\u65b0\u8bbe\u5907\u5217\u8868"

    invoke-static {p1, v3, v0, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 384
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->refreshDevList(Z)V

    goto :goto_3

    .line 337
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8bbe\u5907\u7ed1\u5b9a\u5173\u7cfb\u53d1\u751f\u53d8\u5316 \u5237\u65b0\u8bbe\u5907\u5217\u8868 data="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 344
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-nez v0, :cond_a

    goto :goto_3

    .line 345
    :cond_a
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    nop

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 8

    .line 131
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->initData(Landroid/os/Bundle;)V

    .line 133
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/home/DeviceHomeFragment$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/home/DeviceHomeFragment$initData$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    const v0, 0x7f07068f

    .line 124
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mScrollMaxDistance:I

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->initBlurView()V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->initListenter()V

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->setupRecyclerView()V

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 779
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3f0

    if-ne p1, p2, :cond_0

    .line 781
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onActivityResult$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 169
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onDeviceBrandChanged()V

    .line 170
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetDevCount(I)V
    .locals 0

    .line 744
    iput p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDevCount:I

    .line 745
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->deviceTitleShowOrHind()V

    .line 746
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->updateDevCountTitle()V

    return-void
.end method

.method public onGetDeviceList()V
    .locals 3

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 734
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->onDeviceBrandChanged()V

    .line 735
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    goto :goto_0

    .line 738
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 740
    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->addOrShow$default(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInVisible()V
    .locals 2

    .line 275
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onInVisible()V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onItemClick(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 3

    const-string v0, "devType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 824
    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->getDeviceType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 825
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 829
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->addOrShow$default(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public onItemMove(II)V
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyItemMoved(II)V

    .line 809
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 810
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    goto :goto_0

    .line 811
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getClickPosition()I

    move-result v0

    if-ne p2, v0, :cond_1

    .line 812
    iget-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    .line 814
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyDataSetChanged()V

    .line 816
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 879
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 880
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 881
    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    .line 816
    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v0

    .line 881
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 882
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 816
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveDeviceNameTypeList(Ljava/util/List;)V

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V
    .locals 3

    const-string v0, "devType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 856
    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->calculateAlpha(FZ)F

    move-result p2

    .line 857
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    .line 858
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 859
    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->getDeviceType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 860
    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v2, p2}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->setAlpha(F)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemLandscapeTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 252
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 253
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceTopIconAndTextColor()I

    move-result p1

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTitleColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivAddDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 256
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->imageScan:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 258
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyDataSetChanged()V

    .line 259
    :cond_3
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByDevice()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getTitleImageByDevice()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_1

    .line 262
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->ivHelp:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceHowToUseBgSrc()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 264
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->onDeviceBrandChanged()V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)Leightbitlab/com/blurview/BlurViewFacade;

    :cond_7
    return-void
.end method

.method public onUnBlePermission()V
    .locals 0

    return-void
.end method

.method protected onVisible()V
    .locals 2

    .line 269
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onVisible()V

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 271
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->maybeGoTPDDetail()V

    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    const-string p1, "deviceInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 3

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    .line 793
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getUserId()J

    move-result-wide v0

    .line 794
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCode(Landroid/app/Activity;JZ)V

    :cond_0
    return-void
.end method

.method protected final switchDev(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    const-string v0, "devType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 468
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->getTypeNameList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0}, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 476
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 477
    iget-object v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->getDeviceType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v3

    if-ne v3, p1, :cond_0

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mDeviceTypeAlphas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 482
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v1, :cond_2

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    .line 483
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment;->mTypeAdapter:Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyDataSetChanged()V

    .line 484
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->addOrShow(Lcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method
