.class public final Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "LFHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;
.implements Lcom/ido/life/customview/OnItemClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;,
        Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFHomeFragment.kt\ncom/ido/life/module/device/fragment/lfinfo/LFHomeFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,926:1\n1586#2:927\n1661#2,3:928\n*S KotlinDebug\n*F\n+ 1 LFHomeFragment.kt\ncom/ido/life/module/device/fragment/lfinfo/LFHomeFragment\n*L\n647#1:927\n647#1:928,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001#\u0018\u0000 ~2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u00062\u00020\u0007:\u0001~B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0014J\u0012\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016J\u0008\u0010 \u001a\u00020\u0012H\u0002J\u0008\u0010!\u001a\u00020\u0012H\u0002J\u0008\u0010%\u001a\u00020\u0012H\u0002J\u0008\u0010&\u001a\u00020\u0014H\u0014J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020\u0012H\u0016J\u0016\u0010+\u001a\u00020\u00122\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0016J\u0010\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\u0012H\u0016J\u0008\u00103\u001a\u00020\u0012H\u0016J\u0010\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u000fH\u0016J\u0010\u00106\u001a\u00020\u00122\u0006\u00107\u001a\u000208H\u0016J\u0010\u00109\u001a\u00020\u00122\u0006\u00107\u001a\u000208H\u0016J\u001f\u0010:\u001a\u00020\u00122\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0006\u0010<\u001a\u000208H\u0016\u00a2\u0006\u0002\u0010=J\u0008\u0010>\u001a\u00020\u0012H\u0002J\u0008\u0010?\u001a\u00020\u0012H\u0002J\u0010\u0010@\u001a\u00020\u00122\u0006\u0010<\u001a\u000208H\u0016J\u0010\u0010A\u001a\u00020\u00122\u0006\u0010<\u001a\u000208H\u0016J\u0010\u0010B\u001a\u00020\u00122\u0006\u0010<\u001a\u000208H\u0016J\u001c\u0010C\u001a\u00020\u00122\u0008\u0010D\u001a\u0004\u0018\u00010\u000f2\u0008\u0010E\u001a\u0004\u0018\u00010\u000fH\u0016JF\u0010F\u001a\u00020\u00122\u0006\u0010G\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u00142\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L0-2\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u000fH\u0016JH\u0010P\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u0014H\u0016JH\u0010Y\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u0014H\u0002J\u0010\u0010Z\u001a\u00020\u00122\u0006\u0010[\u001a\u00020\u0014H\u0016J\u0010\u0010\\\u001a\u00020\u00122\u0006\u0010]\u001a\u00020)H\u0016J\u0010\u0010^\u001a\u00020\u00122\u0006\u0010_\u001a\u00020`H\u0016J\u0008\u0010a\u001a\u00020\u0012H\u0002J\u000e\u0010b\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010cJ\u0008\u0010d\u001a\u00020\u0012H\u0002J\u0008\u0010e\u001a\u00020\u0012H\u0002J\u0008\u0010f\u001a\u00020\u0012H\u0002J\u0008\u0010g\u001a\u00020\u0012H\u0002J\u0008\u0010h\u001a\u00020\u0012H\u0016J\u0018\u0010i\u001a\u00020\u00122\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u000201H\u0016J\"\u0010m\u001a\u00020\u00122\u0006\u0010n\u001a\u00020\u00142\u0006\u0010o\u001a\u00020\u00142\u0008\u0010p\u001a\u0004\u0018\u00010qH\u0016J\u0008\u0010r\u001a\u00020\u0012H\u0002J\u0008\u0010s\u001a\u00020\u0012H\u0002J\u0008\u0010t\u001a\u00020\u0012H\u0002J\u000e\u0010u\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010cJ\u0014\u0010v\u001a\u00020\u00122\n\u0010w\u001a\u0006\u0012\u0002\u0008\u00030xH\u0016J\u0008\u0010y\u001a\u0004\u0018\u000101J\u0008\u0010z\u001a\u00020\u0012H\u0002J\u0010\u0010{\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010|\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010}\u001a\u00020\u0012H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;",
        "<init>",
        "()V",
        "bannerDeviceInfoViewHolder",
        "Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;",
        "bannerWeightDeviceViewHolder",
        "Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;",
        "tag",
        "",
        "mWeightClaimTipTag",
        "onBigPageChanged",
        "",
        "position",
        "",
        "onSmallPageChanged",
        "initData",
        "showGuideDialog",
        "onVisible",
        "onInVisible",
        "initView",
        "showViewWithAnimation",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onNeedOpenBle",
        "initViewBanner",
        "changeDeviceInfo",
        "mSmallPageChangeCallback",
        "com/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1",
        "Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;",
        "initDeviceInfoRl",
        "getLayoutResId",
        "onThemeChange",
        "isChange",
        "",
        "onSetPreferencesSuccess",
        "onGetDeviceList",
        "allDeviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "changeFragment",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "onDeviceInfoChanged",
        "onDeviceBatteryChanged",
        "onDeviceVersionChanged",
        "versionName",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "updateBigPagerSelected",
        "updateSmallPagerSelected",
        "onConnectBreak",
        "onInDfuMode",
        "onNotBind",
        "onUserInfoChanged",
        "nickName",
        "avatarUrl",
        "onLastWeightChanged",
        "weight",
        "unit",
        "state",
        "stateColor",
        "progressList",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "currProgress",
        "",
        "dataTime",
        "onRecentDataChanged",
        "time",
        "bmi",
        "bmiLabel",
        "bmiLabelColor",
        "bodyScaleValue",
        "bodyScaleUnit",
        "bodyScaleValueLabel",
        "bodyScaleValueLabelColor",
        "updateLFRecentData",
        "onClaimDataChanged",
        "claimCount",
        "onRefreshFinish",
        "success",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "showConnectingView",
        "refreshView",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDevState",
        "initDeviceInfo",
        "refreshDeviceImgInfo",
        "refreshBasicDeviceInfo",
        "needOpenBle",
        "refreshDataByDevice",
        "userId",
        "",
        "deviceInfo",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showDeviceConnectedUI",
        "showDeviceDisconnectUI",
        "showDeviceConnectingUI",
        "refreshData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getSelectedDeviceInfo",
        "startConnect",
        "onItemClick",
        "onItemConnectClick",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;


# instance fields
.field private bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

.field private bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

.field private final mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

.field private final mWeightClaimTipTag:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$875ChIJqrAHzGjAl0gXk6FclPcU(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H8fZRZ706e8UYbG5GWacjOdABQs(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->onItemConnectClick$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KUT6-TOPpEjzjpwaxufWNoY34x8(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O2fpko-0SwjhHARoJilDvGzYuf0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X0bsTgOOxwVSRTC-zNBwpkXLlc4(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eFZfEnZ8iAh8RvOtMDRAEJL0qE8(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fVV_nW08D1B7Ti6BIjTkaajcLzs(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$pVOQoFhfkcV_x8MEo6NDqm-NY28(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wGCN1E52rmb6NBV3UvtNphBRC2w(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yJx0MC38RJ-6sLVM4n4xt6McP3I(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    .line 83
    const-string v0, "LefuBodyScale8DeviceFragment"

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->tag:Ljava/lang/String;

    .line 84
    const-string v0, "BodyScaleDeviceNewFragment-WeightClaimTipTag"

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mWeightClaimTipTag:Ljava/lang/String;

    .line 383
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s579724009(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Landroid/os/Handler;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPagerPosChangedDelay(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)J
    .locals 2

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMPagerPosChangedDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMPresenter$p$s579724009(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSmallPagerPosChanged(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initDeviceInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initDeviceInfo()V

    return-void
.end method

.method public static final synthetic access$refreshBasicDeviceInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    return-void
.end method

.method public static final synthetic access$refreshData(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshDevState(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshDevState()V

    return-void
.end method

.method public static final synthetic access$refreshView(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startConnect(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->startConnect()V

    return-void
.end method

.method private final changeDeviceInfo()V
    .locals 1

    .line 346
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v0

    if-ne v0, v1, :cond_8

    .line 348
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevName(Ljava/lang/String;)V

    .line 351
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 353
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevBattery(I)V

    .line 357
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->lfWsLl:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    .line 358
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 360
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mWeightClaimTipTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 361
    instance-of v1, v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    const-string v2, "getMac(...)"

    if-eqz v1, :cond_6

    .line 362
    check-cast v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->refreshDevMac(Ljava/lang/String;)V

    goto :goto_1

    .line 364
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->instance(Ljava/lang/String;)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a0f0b

    .line 369
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mWeightClaimTipTag:Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 371
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 373
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshDevState()V

    .line 375
    :cond_7
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$changeDeviceInfo$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$changeDeviceInfo$1$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 380
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 5

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 515
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v2

    .line 514
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 517
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    if-eqz v2, :cond_1

    .line 518
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 520
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeFragment:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final initDeviceInfo()V
    .locals 2

    .line 785
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevName(Ljava/lang/String;)V

    .line 786
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    .line 787
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshDeviceImgInfo()V

    return-void
.end method

.method private final initDeviceInfoRl()V
    .locals 4

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/customview/DevMZBannerView;->setIndicatorRes(II)V

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    if-nez v0, :cond_1

    .line 405
    new-instance v0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/OnItemClickDeviceListener;

    invoke-direct {v0, v2}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;-><init>(Lcom/ido/life/customview/OnItemClickDeviceListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    .line 407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 408
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    .line 409
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setCanLoop(Z)V

    .line 410
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 411
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

    check-cast v2, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 413
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8

    const v2, 0x7f070637

    .line 414
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v0, :cond_9

    const v2, 0x7f070807

    .line 415
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    if-eqz v0, :cond_a

    const/16 v2, 0xd

    .line 416
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 417
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    return-void
.end method

.method private static final initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Landroid/view/View;IIII)V
    .locals 6

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/DevMZBannerView;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 167
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 169
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    int-to-float v1, p3

    .line 168
    invoke-interface {p4, v0, v1}, Lcom/ido/life/listener/OnDeviceViewScrollListener;->onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V

    :cond_1
    const/4 p4, 0x1

    .line 174
    const-string v0, "mPresenter"

    const/16 v1, 0x258

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-le p3, v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p3

    if-ne p3, v2, :cond_4

    .line 175
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "oldScrollY: deviceInfoBannerView VISIBLE"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "---"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v3, p1, p4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setVisibility(I)V

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showViewWithAnimation(Landroid/view/View;)V

    :cond_4
    if-ge p5, v1, :cond_6

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setVisibility(I)V

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "oldScrollY: deviceInfoBannerView GONE"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v3, p3, p4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final initViewBanner()V
    .locals 6

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initViewBanner:size"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "mPresenter.mDeviceInfoCacheList="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 324
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Lcom/ido/life/customview/DevMZBannerView;->setIndicatorRes(II)V

    .line 325
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    if-nez v0, :cond_2

    .line 326
    new-instance v0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/OnItemClickListener;

    invoke-direct {v0, v3}, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;-><init>(Lcom/ido/life/customview/OnItemClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    .line 328
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 329
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_b

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    .line 331
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6

    const v3, 0x7f07058e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 332
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_8

    const v0, 0x7f070584

    .line 333
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v1, :cond_9

    const/4 v0, -0x2

    .line 334
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    if-eqz v1, :cond_a

    const/16 v0, 0xd

    const/4 v3, -0x1

    .line 335
    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 336
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMSelectPosition()I

    move-result v1

    if-ltz v1, :cond_c

    if-ge v1, v0, :cond_c

    goto :goto_1

    .line 339
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    .line 341
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeDeviceInfo()V

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private static final initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method public static final newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 6

    if-nez p2, :cond_0

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 90
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const-string p2, "getDeviceInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateBigPagerSelected()V

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeDeviceInfo()V

    .line 100
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onBigPageChanged$1$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onBigPageChanged$1$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onItemConnectClick$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 896
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 6

    if-nez p2, :cond_0

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 110
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const-string p2, "getDeviceInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateBigPagerSelected()V

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeDeviceInfo()V

    .line 119
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onSmallPageChanged$1$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onSmallPageChanged$1$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshBasicDeviceInfo()V
    .locals 3

    .line 797
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    if-eqz v0, :cond_1

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 799
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    :cond_1
    return-void
.end method

.method private static final refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 798
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 849
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshLFUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 850
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final refreshDevState()V
    .locals 3

    .line 769
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnecting()Z

    move-result v0

    if-ne v0, v2, :cond_1

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLfDevConnecting()V

    .line 771
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    goto :goto_0

    .line 772
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLFDevConnected()V

    .line 774
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    goto :goto_0

    .line 776
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLFDevDisconnect()V

    .line 777
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final refreshDeviceImgInfo()V
    .locals 3

    .line 792
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    :cond_0
    return-void
.end method

.method private static final refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 792
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 756
    iget v2, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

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

    .line 757
    iput v4, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 758
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$refreshView$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 763
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showConnectingView()V
    .locals 1

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLfDevConnecting()V

    .line 753
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    return-void
.end method

.method private final showDeviceConnectedUI()V
    .locals 2

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLFDevConnected()V

    .line 829
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    .line 830
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    return-void
.end method

.method private final showDeviceConnectingUI()V
    .locals 3

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLfDevConnecting()V

    .line 841
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 842
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    .line 844
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    return-void
.end method

.method private static final showDeviceConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 841
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final showDeviceDisconnectUI()V
    .locals 2

    .line 834
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showLFDevDisconnect()V

    .line 835
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    .line 836
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->refreshBasicDeviceInfo()V

    return-void
.end method

.method private final showViewWithAnimation(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 203
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    neg-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 210
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startConnect()V
    .locals 1

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->connectDevice()V

    :cond_0
    return-void
.end method

.method private final updateBigPagerSelected()V
    .locals 2

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 582
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 583
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 584
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateLFRecentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 689
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 690
    :cond_1
    const-string v0, "--"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 692
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 694
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 695
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 696
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_6

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    const v3, 0x7f131cbd

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 701
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    :cond_9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 705
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 706
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 710
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    const p2, 0x7f1304f0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    move-object p2, p5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    :cond_10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 716
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 717
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    .line 719
    invoke-static {p8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 718
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    :goto_2
    return-void
.end method

.method private final updateSmallPagerSelected()V
    .locals 2

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 589
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 590
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 591
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-string v3, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 232
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    :cond_0
    move-object v8, v0

    if-eqz v8, :cond_1

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getUserId()J

    move-result-wide v6

    .line 235
    sget-object v4, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    .line 239
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 235
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_1

    .line 242
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 243
    const-string v0, "\u6700\u8fd1\u7684\u6570\u636e\u4e3a\u7a7a\uff0c\u51fa\u73b0\u5f02\u5e38"

    .line 244
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->tag:Ljava/lang/String;

    .line 242
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 274
    :sswitch_1
    sget-object v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 275
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v4

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v9, v0

    const/16 v11, 0x50

    const/4 v12, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 274
    invoke-static/range {v2 .. v12}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 222
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 223
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getUserId()J

    move-result-wide v0

    .line 224
    sget-object v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    .line 225
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    .line 224
    invoke-virtual {v2, v4, v0, v1, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto/16 :goto_1

    :cond_4
    :goto_0
    return-void

    .line 299
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 301
    iget p1, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    float-to-double v4, p1

    cmpl-double p1, v4, v1

    if-lez p1, :cond_7

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getUserId()J

    move-result-wide v6

    .line 303
    sget-object v4, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    .line 307
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 303
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto/16 :goto_1

    .line 284
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 286
    iget p1, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    float-to-double v4, p1

    cmpl-double p1, v4, v1

    if-lez p1, :cond_7

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getUserId()J

    move-result-wide v6

    .line 288
    sget-object v4, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    .line 292
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 288
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto :goto_1

    .line 218
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->connectDevice()V

    goto :goto_1

    .line 269
    :sswitch_6
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyHideUnknownWight()V

    .line 270
    sget-object p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_1

    .line 250
    :sswitch_7
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 252
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v1

    .line 253
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    .line 250
    :cond_6
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    goto :goto_1

    .line 258
    :sswitch_8
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 259
    sget-object v4, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v6

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 259
    invoke-static/range {v4 .. v11}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;Landroid/app/Activity;JZZILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01e2 -> :sswitch_8
        0x7f0a03c8 -> :sswitch_7
        0x7f0a0cf8 -> :sswitch_6
        0x7f0a0d24 -> :sswitch_5
        0x7f0a0d9e -> :sswitch_4
        0x7f0a0d9f -> :sswitch_3
        0x7f0a0e19 -> :sswitch_2
        0x7f0a0e2a -> :sswitch_1
        0x7f0a0f06 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c5

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 854
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 856
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 857
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevList(Z)V

    goto :goto_1

    .line 862
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->processBusMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 126
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 153
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTitleTextColor(I)V

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 156
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 159
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 160
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 161
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 162
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 163
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressViewVisible(I)V

    .line 165
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 185
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 186
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layClaimData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layReviewData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layWeightData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layRecentData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setDevConnectListener(Landroid/view/View$OnClickListener;)V

    .line 195
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layLastBmi:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layLastBodyFatData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    return-void
.end method

.method public needOpenBle()V
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 816
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    .line 818
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 819
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-string p2, "\u84dd\u7259\u6253\u5f00\u5931\u8d25"

    iget-object p3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceDisconnectUI()V

    goto :goto_0

    .line 822
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->connectDevice()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBigPageChanged(I)V
    .locals 2

    .line 87
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onClaimDataChanged(I)V
    .locals 2

    if-lez p1, :cond_2

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgClaimData:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 727
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 728
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131786

    .line 729
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 728
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 731
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgClaimData:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 732
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceDisconnectUI()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceDisconnectUI()V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 563
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceConnectingUI()V

    goto :goto_1

    .line 566
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 567
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevList(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->showDeviceConnectedUI()V

    .line 573
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(I)Z

    :cond_0
    return-void
.end method

.method public onDeviceBatteryChanged()V
    .locals 8

    .line 533
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 535
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v1

    .line 536
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    .line 537
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/DeviceInfoCache;

    .line 538
    invoke-virtual {v5}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 539
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    const/4 v2, 0x1

    .line 540
    invoke-virtual {v5, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 544
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->enterCharging()V

    goto :goto_4

    .line 547
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevBattery(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public onDeviceInfoChanged()V
    .locals 3

    .line 525
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 527
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setDeviceName(Ljava/lang/String;)V

    .line 528
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevName(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onDeviceVersionChanged(Ljava/lang/String;)V
    .locals 4

    const-string v0, "versionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 553
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/DeviceInfoCache;

    .line 554
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateVersion(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allDeviceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    .line 480
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 483
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 484
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_4

    .line 485
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 486
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 487
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 492
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMSelectPosition()I

    move-result v2

    if-ltz v2, :cond_5

    if-ge v2, p1, :cond_5

    goto :goto_4

    .line 493
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMSelectPosition(I)V

    .line 495
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 496
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_5

    .line 498
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMSelectPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 499
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 500
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v1

    if-nez v1, :cond_7

    .line 501
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void

    .line 505
    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initViewBanner()V

    .line 507
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->initDeviceInfoRl()V

    .line 508
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onGetDeviceList$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onGetDeviceList$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInVisible()V
    .locals 1

    .line 147
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onInVisible()V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->stopReadBattery()V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->onUnVisible()V

    :cond_1
    return-void
.end method

.method public onItemClick(I)V
    .locals 4

    .line 887
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method

.method public onItemConnectClick(I)V
    .locals 2

    .line 896
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 897
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateSmallPagerSelected()V

    .line 898
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->startConnect()V

    return-void
.end method

.method public onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTime"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_0
    const-string v0, "--"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 629
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 630
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 631
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 632
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 634
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 635
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 636
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 637
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 638
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 640
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 641
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 644
    :cond_e
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ArcProgress;->setProgressList(Ljava/util/List;)V

    .line 645
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/ArcProgress;->setCurValue(F)V

    .line 646
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    .line 647
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_13

    check-cast p5, Ljava/lang/Iterable;

    .line 927
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 928
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 929
    check-cast p4, Lcom/ido/life/customview/ArcProgress$Info;

    .line 648
    new-instance p5, Lcom/ido/life/module/home/weight/LevelStateView$Info;

    .line 649
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object p6

    .line 650
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result p4

    .line 648
    invoke-direct {p5, p6, p4}, Lcom/ido/life/module/home/weight/LevelStateView$Info;-><init>(Ljava/lang/String;I)V

    .line 929
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 930
    :cond_12
    check-cast p2, Ljava/util/List;

    .line 647
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/LevelStateView;->setDataList(Ljava/util/List;)V

    .line 653
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/LevelStateView;->invalidate()V

    :cond_14
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->needOpenBle()V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmiLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleUnit"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyScaleValueLabel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->updateLFRecentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onRefresh$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onRefresh$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onRefreshFinish(Z)V
    .locals 7

    .line 737
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 738
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onRefreshFinish$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onRefreshFinish$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 741
    sget-object p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData()V

    return-void
.end method

.method public onSetPreferencesSuccess()V
    .locals 6

    .line 471
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onSetPreferencesSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onSetPreferencesSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSmallPageChanged(I)V
    .locals 2

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 426
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 427
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    const/16 v3, 0x10

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layLastData:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->lfWsLl:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 432
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 433
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 434
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/LevelStateView;->refresh()V

    .line 435
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 436
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvLastDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 437
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 438
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 439
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 440
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 441
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 442
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 443
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvClaimTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 444
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvClaimCount:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 445
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->space:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 446
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvAllDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 447
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz v0, :cond_14

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 450
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f10006e

    goto :goto_3

    :cond_13
    const v3, 0x7f10006d

    .line 448
    :goto_3
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "decodeResource(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ArcProgress;->updateIndicator(Landroid/graphics/Bitmap;)V

    .line 454
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_4

    :cond_15
    move-object v0, v2

    :goto_4
    check-cast v0, Landroid/widget/TextView;

    .line 455
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 456
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 457
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 453
    invoke-static {v0, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    :cond_16
    check-cast v2, Landroid/view/View;

    .line 462
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    .line 463
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    .line 464
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 459
    invoke-static {v2, v4, v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->onThemeChange(Z)V

    .line 467
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    :cond_18
    return-void
.end method

.method public onUnBlePermission()V
    .locals 2

    .line 903
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 904
    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 923
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public onUserInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 605
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f100236

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 607
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 606
    :goto_0
    invoke-static {v0, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    .line 612
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 614
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentLfHomeLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method protected onVisible()V
    .locals 6

    .line 139
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onVisible()V

    .line 140
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onVisible$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->onVisible()V

    :cond_0
    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setUserId(J)V

    .line 810
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 811
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevList(Z)V

    .line 812
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string p2, "mPresenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u5207\u6362\u8bbe\u5907\u66f4\u65b0\u6570\u636e,mDeviceInfo = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method protected showGuideDialog()V
    .locals 2

    .line 132
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
