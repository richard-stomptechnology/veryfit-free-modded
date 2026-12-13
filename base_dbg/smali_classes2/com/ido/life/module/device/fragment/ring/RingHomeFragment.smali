.class public final Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "RingHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/ring/IRingHomeView;
.implements Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;,
        Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/ring/IRingHomeView;",
        "Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/ring/IRingHomeView;",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 m2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u0005:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0014J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002J\u0008\u0010\u001b\u001a\u00020\u0012H\u0002J\u0008\u0010\u001c\u001a\u00020\u0012H\u0002J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016J\u0016\u0010\u001f\u001a\u00020\u00122\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016J\u0008\u0010#\u001a\u00020\u0012H\u0002J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0018H\u0014J\u0018\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020\u0012H\u0014J\u0012\u0010-\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00100\u001a\u00020\u0012H\u0014J\u0010\u00101\u001a\u00020\u00122\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020\u0012H\u0016J\u0008\u00103\u001a\u00020\u0012H\u0016J\u0008\u00104\u001a\u00020\u0012H\u0016J\u0008\u00105\u001a\u00020\u0012H\u0002J\u0008\u00106\u001a\u00020\u0012H\u0002J\u0008\u00107\u001a\u00020\u0012H\u0002J\u0014\u00108\u001a\u00020\u00122\n\u00109\u001a\u0006\u0012\u0002\u0008\u00030:H\u0016J\u0010\u0010;\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0018H\u0002J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0018H\u0002J\u0008\u0010>\u001a\u00020\u0012H\u0002J\u0008\u0010?\u001a\u00020\u0012H\u0002J\u0008\u0010@\u001a\u00020\u0012H\u0002J\u0010\u0010A\u001a\u00020\u00122\u0006\u0010B\u001a\u00020\u0018H\u0002J\u0008\u0010C\u001a\u00020\u0012H\u0002J\u0008\u0010D\u001a\u00020\u0012H\u0002J\u0008\u0010E\u001a\u00020\u0012H\u0016J\u0008\u0010F\u001a\u00020\u0012H\u0016J\u0012\u0010G\u001a\u00020\u00122\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0012\u0010J\u001a\u00020\u00122\u0008\u0010K\u001a\u0004\u0018\u00010LH\u0016J\u0008\u0010M\u001a\u00020\u0012H\u0016J\u0010\u0010N\u001a\u00020\u00122\u0006\u0010O\u001a\u00020PH\u0016J\u0010\u0010Q\u001a\u00020\u00122\u0006\u0010O\u001a\u00020PH\u0016J\u001f\u0010R\u001a\u00020\u00122\u0008\u0010S\u001a\u0004\u0018\u00010\u00142\u0006\u0010T\u001a\u00020PH\u0016\u00a2\u0006\u0002\u0010UJ\u0010\u0010V\u001a\u00020\u00122\u0006\u0010T\u001a\u00020PH\u0016J\u0010\u0010W\u001a\u00020\u00122\u0006\u0010T\u001a\u00020PH\u0016J\u0010\u0010X\u001a\u00020\u00122\u0006\u0010T\u001a\u00020PH\u0016J\u0008\u0010Y\u001a\u00020\u0012H\u0016J\u0008\u0010Z\u001a\u00020\u0012H\u0002J\u0008\u0010[\u001a\u00020\u0012H\u0014J\u0008\u0010\\\u001a\u00020\u0012H\u0002J\u0008\u0010]\u001a\u00020\u0012H\u0002J\u001a\u0010^\u001a\u00020\u00122\u0006\u0010_\u001a\u00020\u00182\u0008\u0010`\u001a\u0004\u0018\u00010LH\u0016J&\u0010a\u001a\u00020\u00122\u0008\u0010`\u001a\u0004\u0018\u00010L2\u0008\u0010b\u001a\u0004\u0018\u00010L2\u0008\u0010\u0013\u001a\u0004\u0018\u00010LH\u0016J\"\u0010c\u001a\u00020\u00122\u0006\u0010d\u001a\u00020\u00142\u0006\u0010e\u001a\u00020\u00142\u0008\u0010f\u001a\u0004\u0018\u00010gH\u0016J\u0012\u0010h\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0012\u0010i\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0010\u0010j\u001a\u00020\u00122\u0006\u0010k\u001a\u00020\"H\u0016J\u0008\u0010l\u001a\u0004\u0018\u00010+R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/ring/IRingHomeView;",
        "Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;",
        "<init>",
        "()V",
        "mSmartRingDetailAdapter",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
        "mBigBannerHolderList",
        "",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder;",
        "mSmartRingDetailFragments",
        "mHealthMonitoringListFragment",
        "Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;",
        "onBigPageChanged",
        "",
        "position",
        "",
        "onSmallPageChanged",
        "getLayoutResId",
        "needEventBus",
        "",
        "initData",
        "initViewBanner",
        "initSmallDevPicPager",
        "initDeviceImageViewPager",
        "showGuideDialog",
        "clearCache",
        "onGetDeviceList",
        "deviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "refreshShowDev",
        "refreshBigBanner",
        "onThemeChange",
        "isChange",
        "refreshDataByDevice",
        "userId",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "initEvent",
        "showViewWithAnimation",
        "view",
        "Landroid/view/View;",
        "initView",
        "clickAction",
        "onUnBlePermission",
        "stopFindDevice",
        "refreshRed",
        "refreshDevConnectedUI",
        "refreshDevConnectingUI",
        "refreshDevDisConnectUI",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "setViewPagerScrollState",
        "isConnecting",
        "setViewPagerDeviceInfoScrollState",
        "initDeviceInfo",
        "refreshDeviceInfoViewPager",
        "updateBigPagerSelected",
        "updateSmallPagerSelected",
        "smoothScroll",
        "setBattery",
        "refreshViewPagerView",
        "onBatteryChanged",
        "onSetGestureControlSuccess",
        "onGetGestureControlSuccess",
        "gestureControl",
        "Lcom/ido/ble/protocol/model/GestureControl;",
        "onGetDeviceThirdVersion",
        "version",
        "",
        "onNeedOpenBle",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onNotBind",
        "onInDfuMode",
        "onInVisible",
        "setVersion",
        "onVisible",
        "refreshData",
        "updateUI",
        "isShowMall",
        "show",
        "url",
        "onMiddleBannerShow",
        "linkUrl",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "stopAnimation",
        "startAnimation",
        "onItemClick",
        "deviceInfoCache",
        "getSelectedDeviceInfo",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;

.field public static final DIAL:Ljava/lang/String; = "dial"

.field private static final FUNCTION_ALARM_CLOCK:I = 0x3

.field private static final FUNCTION_CALL_REMINDER:I = 0x4

.field private static final FUNCTION_HEALTH_MONITORING:I = 0x1

.field private static final FUNCTION_NOTICE:I = 0x2

.field public static final REQUEST_CODE:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "SmartRingInfoFragment"


# instance fields
.field private final mBigBannerHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/BannerDeviceViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final mHealthMonitoringListFragment:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

.field private mSmartRingDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter<",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mSmartRingDetailFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0kmMb9yIr2vHLDyJDumbbc7VQyw(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CC55vAIXTw0t2KK34t3W9TKj7h8(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CoEp0ayUWsX0Al6nUhlOqlxKs_w(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevDisConnectUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EAMLqjJkczJZmICxCHkeG5Iegtk(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->handleMessage$lambda$0(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$K06QEdYNVKK2mslv7s36tdcJico(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initData$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NnGUF0iwXMtDhSAT53LV2P39D4A(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshRed$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X2KLkNfUFwHfiqMhZObV9TR1Kxw(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->clickAction$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_eh0LYcUuWa-1MNoRpeA0tvYJTE(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setBattery$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eiiVmfSKCIM8V177OXEtXffRBXQ(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hrJD6yROfY8wnjkBBsfCbp9znKQ(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jn70-73me9ZMaFHz4p1XR3eJcgs(Ljava/util/List;Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDeviceInfoViewPager$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l_eWiKXNSdaUoywBGXSAjvE7Sfw(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDeviceInfoViewPager$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tzHWirNX7Xt0ybiConXiE1zqM9Y(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wO-ZFFfiNiPtejP5mLSsm4Bauic(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshRed$lambda$0$0(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x4jx8Juqr9d5vYyF73YH_BzHwYw(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectedUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xD76Arqcxe8mdiiCipbN6Jue5pQ(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initEvent$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    .line 103
    new-instance v0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mHealthMonitoringListFragment:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    return-void
.end method

.method public static final synthetic access$getCacheInfoItem(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-56744257(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-56744257(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const-string v0, "getDeviceInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->connect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 419
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    .line 631
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 632
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 633
    invoke-virtual {p3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 142
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 146
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 148
    const-class v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 146
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final initDeviceImageViewPager()V
    .locals 3

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateBigPagerSelected()V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setClipChildren(Z)V

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setPageMargin(I)V

    .line 187
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    const v1, 0x7f0705c8

    .line 188
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, -0x2

    .line 189
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_4
    if-eqz v0, :cond_5

    const/16 v1, 0xd

    const/4 v2, -0x1

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 191
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->addPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_7
    return-void
.end method

.method private final initDeviceInfo()V
    .locals 2

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;IIII)V
    .locals 2

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 324
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 326
    sget-object p4, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    int-to-float v0, p3

    .line 325
    invoke-interface {p1, p4, v0}, Lcom/ido/life/listener/OnDeviceViewScrollListener;->onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V

    .line 330
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p4

    :goto_1
    const/16 v0, 0x8

    if-le p3, p1, :cond_7

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 335
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p4, p3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 336
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p3, :cond_6

    iget-object p2, p3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    :cond_6
    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->showViewWithAnimation(Landroid/view/View;)V

    .line 337
    invoke-direct {p0, p4}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateSmallPagerSelected(Z)V

    :cond_7
    if-ge p5, p1, :cond_9

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->setVisibility(I)V

    .line 341
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method private final initSmallDevPicPager()V
    .locals 3

    .line 176
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    const/4 v0, 0x1

    .line 179
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateSmallPagerSelected(Z)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Landroid/view/View;)V
    .locals 1

    .line 368
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    goto :goto_0

    :cond_0
    const p1, 0x7f130f60

    .line 369
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->showLongToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initViewBanner()V
    .locals 3

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorRes(II)V

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    .line 168
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v2, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V

    .line 170
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateBigPagerSelected()V

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initDeviceImageViewPager()V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initSmallDevPicPager()V

    return-void
.end method

.method private static final initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    return-object p0
.end method

.method private static final onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setMSelectPosition(I)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p1, 0x1

    .line 111
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateSmallPagerSelected(Z)V

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateBigPagerSelected()V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateUI()V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setMSelectPosition(I)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateBigPagerSelected()V

    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateSmallPagerSelected(Z)V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateUI()V

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshBigBanner()V
    .locals 10

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 247
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 248
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    .line 250
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 251
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_1

    .line 252
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 253
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 255
    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    if-ltz v5, :cond_2

    .line 256
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 257
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/adapter/BannerDeviceViewHolder;

    .line 258
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v6, v7}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->setData(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 259
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 261
    :cond_2
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    .line 262
    new-instance v7, Lcom/ido/life/adapter/BannerDeviceViewHolder;

    .line 263
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/DeviceInfoCache;

    .line 264
    move-object v9, p0

    check-cast v9, Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;

    .line 262
    invoke-direct {v7, v8, v9, v2}, Lcom/ido/life/adapter/BannerDeviceViewHolder;-><init>(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;Z)V

    .line 261
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 271
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v0, v4, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->notifyDataSetChanged(Z)V

    .line 272
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private final refreshData()V
    .locals 3

    .line 953
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 955
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string v1, "\u4e2d\u56fd\u7ad9 \u25be"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 958
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u25be"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 961
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final refreshDevConnectedUI()V
    .locals 7

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setCarryOutGpsRequest(Z)V

    .line 474
    :cond_0
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v2, "api/gps/checkUpdate"

    invoke-virtual {v0, v2}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 476
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setViewPagerScrollState(Z)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 478
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 479
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setBattery()V

    .line 480
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setVersion()V

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    .line 482
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 483
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 484
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setVersion()V

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshRed()V

    .line 486
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v3

    if-ltz v3, :cond_7

    if-ge v3, v0, :cond_7

    .line 487
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    .line 494
    :cond_7
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    .line 495
    const-string v3, "mPresenter"

    const/4 v4, 0x1

    if-nez v0, :cond_8

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-static {v0, v2, v1, v4, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 498
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGestureControl()V

    goto/16 :goto_3

    .line 499
    :cond_8
    iget-object v5, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const/16 v6, 0x55

    if-nez v5, :cond_b

    .line 500
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: gesture_function_item \u4e3a\u7a7a"

    invoke-static {v1, v2, v3, v4, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 502
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 503
    :cond_9
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 505
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    .line 504
    iput-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 506
    iput v6, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 508
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 507
    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 510
    :cond_a
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    goto/16 :goto_3

    .line 512
    :cond_b
    iget v5, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v5, v6, :cond_c

    .line 513
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: \u5f00\u5173\u4e3a\u5173"

    invoke-static {v0, v2, v1, v4, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    const v1, 0x7f131a21

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 516
    :cond_c
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3, v4, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 517
    iget-object v2, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_10

    .line 518
    iget-object v3, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 519
    iget v5, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_f

    .line 520
    iget v5, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v4, :cond_d

    .line 521
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    const v5, 0x7f130848

    .line 522
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 521
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 523
    :cond_d
    iget v3, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_e

    .line 524
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    const v5, 0x7f130849

    .line 525
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 524
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 527
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    const v5, 0x7f13084a

    .line 528
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 527
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_f
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 535
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mHealthMonitoringListFragment:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getData()V

    return-void
.end method

.method private static final refreshDevConnectedUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cacheInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 489
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 490
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshDevConnectingUI()V
    .locals 3

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->startAnimation(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 540
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setViewPagerScrollState(Z)V

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 542
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->startAnimation(Landroid/view/View;)V

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 544
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 545
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 546
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f1313d9

    .line 547
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 546
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v1

    if-ltz v1, :cond_7

    if-ge v1, v0, :cond_7

    .line 549
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method private static final refreshDevConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cacheInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 551
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 552
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshDevDisConnectUI()V
    .locals 3

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->releaseParaCallBack()V

    .line 558
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 559
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->stopAnimation(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 560
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setViewPagerScrollState(Z)V

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 562
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 563
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 564
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 566
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    .line 567
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 568
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f130e9b

    .line 569
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 568
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v1

    if-ltz v1, :cond_a

    if-ge v1, v0, :cond_a

    .line 571
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void
.end method

.method private static final refreshDevDisConnectUI$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "cacheInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 573
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 574
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshDeviceInfoViewPager()V
    .locals 4

    .line 674
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 675
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 685
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 686
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 687
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 688
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 690
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-static {v1, v3}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 705
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->notifyDataSetChanged()V

    .line 706
    :cond_2
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateSmallPagerSelected(Z)V

    return-void
.end method

.method private static final refreshDeviceInfoViewPager$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 2

    .line 676
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 677
    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 678
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto :goto_0

    .line 680
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    sget-object v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final refreshDeviceInfoViewPager$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 1

    if-ltz p2, :cond_1

    .line 691
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 692
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto :goto_0

    .line 696
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    .line 697
    sget-object p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p1

    .line 696
    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 700
    :cond_1
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    sget-object p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final refreshRed$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 461
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 464
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v0

    .line 465
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    .line 463
    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/DeviceInfoCache;)V

    invoke-static {v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 469
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshRed$lambda$0$0(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 467
    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshRed(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 468
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshShowDev()V
    .locals 6

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setMSelectPosition(I)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 228
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceInfoCache;

    .line 229
    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setMSelectPosition(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 235
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v3

    if-ltz v3, :cond_3

    if-ge v3, v0, :cond_3

    goto :goto_3

    .line 236
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setMSelectPosition(I)V

    .line 238
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_4

    .line 241
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :goto_4
    return-void
.end method

.method private final refreshViewPagerView()V
    .locals 7

    .line 799
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 802
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 803
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    .line 805
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 806
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    .line 804
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 809
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 810
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 811
    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 812
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method private final setBattery()V
    .locals 1

    .line 731
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setBattery$lambda$0(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setBattery:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",chargingState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 733
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_5

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 735
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 736
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageLowGif:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 737
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 738
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 739
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 741
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 742
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 743
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_8
    const v0, 0x7f130058

    .line 744
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v6, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const-string v8, "%"

    invoke-static {v0, v8, v5, v7, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 746
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "setBattery !formatted.endsWith % formatted = "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1, v4, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 747
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    .line 748
    :cond_9
    check-cast v0, Ljava/lang/CharSequence;

    .line 745
    :goto_0
    invoke-virtual {v6, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 750
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_c

    .line 751
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 752
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_f

    .line 754
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0809ef

    .line 753
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 752
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 757
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_e

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    :cond_d
    check-cast v3, Landroid/view/View;

    .line 757
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/view/LowPowerBgView;->show(Landroid/view/View;)V

    .line 760
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_f

    .line 762
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0809ee

    .line 761
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 760
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 766
    :cond_f
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 767
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v0

    if-ne v0, v4, :cond_12

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 770
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 772
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 775
    :cond_13
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v0

    if-ne v0, v4, :cond_14

    goto :goto_3

    :cond_14
    move v4, v5

    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingYear()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingMonth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingDay()I

    move-result v3

    invoke-static {v4, v0, v1, v3}, Lcom/ido/life/module/bind/BindPresenter;->getChargingContent(ZIII)Ljava/lang/String;

    move-result-object v0

    .line 777
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 778
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_16

    .line 779
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 782
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 784
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 787
    :cond_17
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_19

    .line 788
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 789
    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 790
    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 791
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result p0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result p1

    invoke-virtual {v2, p0, p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setBattery(IILjava/lang/String;)V

    goto :goto_6

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 795
    :cond_19
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setVersion()V
    .locals 3

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    .line 944
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "V"

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 943
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setViewPagerDeviceInfoScrollState(Z)V
    .locals 1

    .line 663
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final setViewPagerScrollState(Z)V
    .locals 2

    .line 654
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setViewPagerScrollState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartRingInfoFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setViewPagerDeviceInfoScrollState(Z)V

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setSwipeEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final showViewWithAnimation(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 350
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 355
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

    .line 356
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 357
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 358
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1038
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1039
    :cond_0
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 1047
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 1048
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    if-eqz p1, :cond_1

    .line 1049
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1030
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 1031
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final updateBigPagerSelected()V
    .locals 2

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 711
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(I)V

    .line 712
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 713
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateSmallPagerSelected(Z)V
    .locals 2

    .line 717
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v1

    .line 717
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 720
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->setCurrentItem(IZ)V

    .line 721
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    .line 721
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 724
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateUI()V
    .locals 2

    .line 966
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initDeviceInfo()V

    .line 967
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 968
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectedUI()V

    goto :goto_0

    .line 969
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnecting()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 970
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectingUI()V

    goto :goto_0

    .line 972
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevDisConnectUI()V

    .line 974
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->queryMallOpend()V

    :cond_2
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 205
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clearCache()V

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mBigBannerHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0436

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a25bb

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0a14

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0643

    if-eq v0, v1, :cond_0

    const p1, 0x7f13168d

    .line 379
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->showLongToast(Ljava/lang/String;)V

    return-void

    .line 382
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 383
    const-string v1, "pageName"

    const-string v2, "deviceHome"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 417
    :sswitch_0
    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 399
    :sswitch_1
    new-instance p1, Lcom/ido/life/dialog/SelectMallDialog;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$clickAction$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    check-cast v0, Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    invoke-direct {p1, v1, v0}, Lcom/ido/life/dialog/SelectMallDialog;-><init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog;->showDialog()V

    goto :goto_0

    .line 386
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getTheMallRead()V

    .line 387
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTION_DEVICE_NEW_HIDE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 388
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    .line 390
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "https://life-content.idoocloud.com/page/mall/index.html?language=%d"

    const-string v2, "%d"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 391
    sget-object v1, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    .line 392
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    .line 391
    invoke-virtual {v1, v2, p1, v0}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    .line 423
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity$default(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01cd -> :sswitch_3
        0x7f0a0a14 -> :sswitch_2
        0x7f0a2284 -> :sswitch_1
        0x7f0a25bb -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e3

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 1058
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 580
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 627
    :pswitch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 628
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 629
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 630
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {v3, p1, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 639
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 641
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setVersion()V

    goto/16 :goto_1

    .line 624
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_c

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setScrollY(I)V

    goto/16 :goto_1

    .line 621
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_c

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setScrollY(I)V

    goto/16 :goto_1

    .line 590
    :pswitch_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 591
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 593
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 594
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 595
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 596
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    .line 597
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 596
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    .line 600
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    .line 601
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 602
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mSmartRingDetailFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 605
    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getTag()Ljava/lang/String;

    move-result-object v3

    .line 606
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    .line 604
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 609
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 616
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshViewPagerView()V

    goto :goto_1

    .line 585
    :pswitch_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 586
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->refreshDevList(Z)V

    goto :goto_1

    .line 582
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    :cond_b
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 3

    .line 138
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->initData(Landroid/os/Bundle;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mHealthMonitoringListFragment:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0634

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 159
    sget-object v1, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0d22

    .line 158
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 319
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initEvent()V

    .line 320
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->initViewBanner()V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 362
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public isShowMall(ZLjava/lang/String;)V
    .locals 10

    .line 978
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 980
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f10087c

    if-nez p1, :cond_2

    .line 982
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    :cond_1
    const/16 p1, 0x20

    .line 981
    invoke-static {v1, p2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadFitXYWithRoundCorner(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_1

    .line 988
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 990
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 992
    :cond_4
    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 993
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 997
    sget-object v8, Lcom/ido/life/enums/PopLogLocationEnum;->MALL_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    .line 991
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    goto :goto_2

    .line 1000
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1011
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    .line 1013
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onActivityResult$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;Lkotlin/coroutines/Continuation;)V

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

.method public onBatteryChanged()V
    .locals 4

    .line 823
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "onGetBattery"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 824
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setBattery()V

    return-void
.end method

.method public onBigPageChanged(I)V
    .locals 2

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevDisConnectUI()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevDisConnectUI()V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectingUI()V

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevConnectedUI()V

    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshShowDev()V

    .line 212
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshBigBanner()V

    .line 213
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDeviceInfoViewPager()V

    .line 214
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->updateUI()V

    .line 215
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onGetDeviceList$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onGetDeviceList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 218
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshData()V

    return-void
.end method

.method public onGetDeviceThirdVersion(Ljava/lang/String;)V
    .locals 0

    .line 903
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setVersion()V

    return-void
.end method

.method public onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 6

    .line 864
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetGestureControlSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f  gestureControl: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 867
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const v1, 0x7f131a21

    const/16 v2, 0x55

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 880
    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v0, v2, :cond_3

    .line 881
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    .line 882
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 881
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 885
    :cond_3
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    .line 886
    iget-object v2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 887
    iget v4, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v5, 0xaa

    if-ne v4, v5, :cond_6

    .line 888
    iget v4, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v4, v3, :cond_4

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f130848

    .line 890
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 889
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 891
    :cond_4
    iget v2, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    .line 892
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f130849

    .line 893
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 892
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 895
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f13084a

    .line 896
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 895
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void

    .line 868
    :cond_8
    :goto_2
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 869
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    iput-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 870
    iput v2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 872
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 871
    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 874
    :cond_9
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    .line 876
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 875
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz p1, :cond_0

    .line 932
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->dismissLoadingDialog()V

    .line 933
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    :cond_0
    return-void
.end method

.method public onInVisible()V
    .locals 4

    .line 938
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onInVisible()V

    .line 939
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "onInVisible"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onItemClick(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 2

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1054
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1055
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1007
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 907
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshDevDisConnectUI()V

    return-void
.end method

.method public onSetGestureControlSuccess()V
    .locals 8

    .line 828
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    .line 829
    const-string v1, "mPresenter"

    const v2, 0x7f131a21

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "onSetGestureControlSuccess \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-static {v0, v4, v1, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    .line 832
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 831
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 835
    :cond_1
    iget v5, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v6, 0x55

    if-ne v5, v6, :cond_3

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 837
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 836
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 841
    :cond_3
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "onSetGestureControlSuccess \u7f13\u5b58 gestureControlParam: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 842
    iget v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v1, v6, :cond_4

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    .line 844
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 843
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 846
    :cond_4
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    .line 847
    iget-object v4, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 848
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_7

    .line 849
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v3, :cond_5

    .line 850
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f130848

    .line 851
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 850
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 852
    :cond_5
    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f130849

    .line 854
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 853
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 856
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f13084a

    .line 857
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 856
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public onSmallPageChanged(I)V
    .locals 2

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 6

    .line 279
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 282
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 284
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 285
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonNormolTitleColor()I

    move-result v2

    .line 286
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 287
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 283
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->btnDeviceMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    .line 292
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result v2

    .line 293
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 294
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    const/16 v5, 0x18

    .line 289
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Landroid/view/View;

    const/16 v2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v1, Landroid/view/View;

    .line 300
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_3

    :cond_7
    const v3, 0x3e19999a    # 0.15f

    :goto_3
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    const/16 v2, 0x16

    .line 298
    invoke-static {v1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemDeviceInfoNew:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_8
    if-eqz p1, :cond_9

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRingHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    :cond_9
    return-void
.end method

.method public onUnBlePermission()V
    .locals 2

    .line 428
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 429
    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onUnBlePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$onUnBlePermission$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected onVisible()V
    .locals 0

    .line 948
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onVisible()V

    .line 949
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->refreshData()V

    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->setUserId(J)V

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->refreshDevList(Z)V

    :cond_1
    return-void
.end method

.method public refreshRed()V
    .locals 1

    .line 457
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected showGuideDialog()V
    .locals 2

    .line 196
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stopFindDevice()V
    .locals 0

    return-void
.end method
