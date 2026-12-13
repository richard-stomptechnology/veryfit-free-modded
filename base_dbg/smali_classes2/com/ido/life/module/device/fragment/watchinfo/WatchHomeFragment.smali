.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "WatchHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;,
        Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHomeFragment.kt\ncom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2461:1\n1#2:2462\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00af\u00012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00af\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0014H\u0016J\u0010\u0010\"\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0014J\u0008\u0010&\u001a\u00020\u001aH\u0014J\u0008\u0010\'\u001a\u00020 H\u0002J\u0010\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\u001aH\u0002J\u0008\u0010*\u001a\u00020 H\u0014J\u0008\u0010+\u001a\u00020 H\u0014J\u0008\u0010,\u001a\u00020 H\u0016J\u0008\u0010-\u001a\u00020 H\u0014J\u0008\u0010.\u001a\u00020 H\u0002J\u0008\u0010/\u001a\u00020 H\u0002J\u0016\u00100\u001a\u00020 2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020302H\u0016J\u0008\u00104\u001a\u00020 H\u0002J\u0010\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020\u001aH\u0014J\u0018\u00107\u001a\u00020 2\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0016J\u0008\u0010<\u001a\u0004\u0018\u00010;J\u0008\u0010=\u001a\u00020 H\u0016J\u0008\u0010>\u001a\u00020 H\u0014J\u0012\u0010?\u001a\u00020 2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J\u0008\u0010B\u001a\u00020 H\u0002J\u0008\u0010C\u001a\u00020 H\u0002J\u0008\u0010D\u001a\u00020 H\u0002J\u0008\u0010E\u001a\u00020 H\u0002J\u0006\u0010F\u001a\u00020 J\u0010\u0010G\u001a\u00020 2\u0006\u0010@\u001a\u00020AH\u0016J\u0010\u0010H\u001a\u00020 2\u0006\u0010I\u001a\u00020\u001aH\u0016J\u0008\u0010J\u001a\u00020 H\u0002J\u0008\u0010K\u001a\u00020 H\u0002J\u0010\u0010L\u001a\u00020 2\u0006\u0010M\u001a\u00020\u001aH\u0016J\u0008\u0010N\u001a\u00020 H\u0016J\u0008\u0010O\u001a\u00020 H\u0016J\u0018\u0010T\u001a\u00020 2\u0006\u0010U\u001a\u00020\u001a2\u0006\u0010V\u001a\u00020SH\u0016J\u0008\u0010W\u001a\u00020 H\u0016J\u0008\u0010X\u001a\u00020 H\u0016J\u0012\u0010Y\u001a\u00020 2\u0008\u0010Z\u001a\u0004\u0018\u00010[H\u0016J\u0008\u0010\\\u001a\u00020 H\u0002J\u0008\u0010]\u001a\u00020 H\u0002J\u0008\u0010`\u001a\u00020 H\u0016J\u0008\u0010a\u001a\u00020 H\u0016J\u0008\u0010b\u001a\u00020 H\u0016J\u0008\u0010c\u001a\u00020 H\u0016J\u0008\u0010d\u001a\u00020 H\u0002J\u0014\u0010e\u001a\u00020 2\n\u0010f\u001a\u0006\u0012\u0002\u0008\u00030gH\u0016J\u0008\u0010h\u001a\u00020 H\u0002J\u0008\u0010j\u001a\u00020 H\u0002J\u0008\u0010k\u001a\u00020 H\u0002J\u0010\u0010l\u001a\u00020 2\u0006\u0010m\u001a\u00020\u001aH\u0002J\u0008\u0010n\u001a\u00020 H\u0002J\u0008\u0010o\u001a\u00020 H\u0002J\u0008\u0010p\u001a\u00020\u001aH\u0002J\u0008\u0010q\u001a\u00020 H\u0002J\u0008\u0010r\u001a\u00020 H\u0002J\u0008\u0010s\u001a\u00020 H\u0016J\u0012\u0010t\u001a\u00020 2\u0008\u0010u\u001a\u0004\u0018\u00010SH\u0016J\u0008\u0010v\u001a\u00020 H\u0016J\u0008\u0010w\u001a\u00020 H\u0016J\u0008\u0010x\u001a\u00020 H\u0016J\u0008\u0010y\u001a\u00020 H\u0016J\u0010\u0010z\u001a\u00020 2\u0006\u0010{\u001a\u00020|H\u0016J\u0010\u0010}\u001a\u00020 2\u0006\u0010{\u001a\u00020|H\u0016J!\u0010~\u001a\u00020 2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u00142\u0007\u0010\u0080\u0001\u001a\u00020|H\u0016\u00a2\u0006\u0003\u0010\u0081\u0001J\u0012\u0010\u0082\u0001\u001a\u00020 2\u0007\u0010\u0080\u0001\u001a\u00020|H\u0016J\u0012\u0010\u0083\u0001\u001a\u00020 2\u0007\u0010\u0080\u0001\u001a\u00020|H\u0016J\u0012\u0010\u0084\u0001\u001a\u00020 2\u0007\u0010\u0080\u0001\u001a\u00020|H\u0016J#\u0010\u0085\u0001\u001a\u00020 2\u0006\u0010@\u001a\u00020A2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0006\u0010!\u001a\u00020\u0014H\u0016J#\u0010\u0088\u0001\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020A2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0006\u0010!\u001a\u00020\u0014H\u0016J\t\u0010\u0089\u0001\u001a\u00020 H\u0002J\t\u0010\u008a\u0001\u001a\u00020 H\u0014J\t\u0010\u008b\u0001\u001a\u00020 H\u0002J\t\u0010\u008c\u0001\u001a\u00020 H\u0002J\t\u0010\u008d\u0001\u001a\u00020 H\u0002J\t\u0010\u008e\u0001\u001a\u00020 H\u0002J\t\u0010\u008f\u0001\u001a\u00020 H\u0002J\t\u0010\u0090\u0001\u001a\u00020 H\u0016J\t\u0010\u0091\u0001\u001a\u00020 H\u0002J\t\u0010\u0092\u0001\u001a\u00020 H\u0002J\t\u0010\u0093\u0001\u001a\u00020 H\u0002J\u001d\u0010\u0094\u0001\u001a\u00020 2\u0007\u0010\u0095\u0001\u001a\u00020\u001a2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010SH\u0016J)\u0010\u0097\u0001\u001a\u00020 2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010S2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010S2\u0008\u0010!\u001a\u0004\u0018\u00010SH\u0016J)\u0010\u0099\u0001\u001a\u00020 2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010S2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010S2\u0008\u0010!\u001a\u0004\u0018\u00010SH\u0016J\u0013\u0010\u009a\u0001\u001a\u00020 2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J\u0013\u0010\u009b\u0001\u001a\u00020 2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J\u0012\u0010\u0085\u0001\u001a\u00020 2\u0007\u0010\u009c\u0001\u001a\u000203H\u0016J\t\u0010\u009d\u0001\u001a\u00020 H\u0002J\u0012\u0010\u009e\u0001\u001a\u00020 2\u0007\u0010\u009f\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u00a0\u0001\u001a\u00020 2\u0007\u0010\u009f\u0001\u001a\u00020\u0014H\u0016J9\u0010\u00a1\u0001\u001a\u00020 2\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u00012\u0014\u0010\u00a6\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u00020A0\u00a7\u0001\"\u00020AH\u0002\u00a2\u0006\u0003\u0010\u00a8\u0001J-\u0010\u00a9\u0001\u001a\u00020 2\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012\u000e\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020A0\u00aa\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001H\u0002J\u0015\u0010\u00ab\u0001\u001a\u00020 2\n\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\t\u0010\u00ae\u0001\u001a\u00020 H\u0016R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;",
        "<init>",
        "()V",
        "mBannerHolderList",
        "",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder;",
        "findDeviceAnimationDialog",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog;",
        "mWatchDetailAdapter",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;",
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
        "mWatchDetailFragmentsList",
        "mFunctionList",
        "",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mTopDialFragment",
        "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;",
        "mIsVisible",
        "",
        "mBannerFragment",
        "Lcom/ido/life/idoad/fragment/BannerAdFragment;",
        "adBannerHandler",
        "Landroid/os/Handler;",
        "onBigPageChanged",
        "",
        "position",
        "onSmallPageChanged",
        "mDeviceWatchFragment",
        "Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;",
        "getLayoutResId",
        "needEventBus",
        "updateBigPagerSelected",
        "updateSmallPagerSelected",
        "smoothScroll",
        "initData",
        "initView",
        "onStart",
        "showGuideDialog",
        "initDevBigPager",
        "setDeviceBaseData",
        "onGetDeviceList",
        "deviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "refreshBigBanner",
        "onThemeChange",
        "isChange",
        "refreshDataByDevice",
        "userId",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getSelectedDeviceInfo",
        "clearCache",
        "initEvent",
        "showViewWithAnimation",
        "view",
        "Landroid/view/View;",
        "initFunctionRecycleView",
        "refreshFunctionList",
        "refreshCallReminderItem",
        "refreshTopDial",
        "initListener",
        "clickAction",
        "onRealTimeLocationSwitch",
        "isOpen",
        "showUnLoginDialog",
        "gotoPreLoginPage",
        "onHiddenChanged",
        "hidden",
        "onPause",
        "onResume",
        "mAuthDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "mDeviceUuid",
        "",
        "onOfflineMapAuthState",
        "state",
        "uuid",
        "onOfflineMapAuthSuccess",
        "onOfflineMapAutoFail",
        "onAuthDataBean",
        "bean",
        "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
        "showOfflineMapAuthFail",
        "enterCameraPreview",
        "findDeviceRunnable",
        "Ljava/lang/Runnable;",
        "stopFindDevice",
        "onCameraEntering",
        "onEnterCameraSuccess",
        "onEnterCameraFailed",
        "showSaveModeDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "controllerBtGoSetVisibility",
        "mBTDialogState",
        "showGuideConnectBtDialog",
        "onBTConnectDialog",
        "setViewPagerScrollState",
        "isConnecting",
        "initSmallDevPicPager",
        "refreshShowDev",
        "needAdjustPositionSmallPageFragment",
        "refreshDevSmallPageFragment",
        "setBattery",
        "onBatteryChanged",
        "onGetCurrentDial",
        "dialName",
        "onGetDialInfoFromNameFail",
        "onGetAlarmCount",
        "onUnBlePermission",
        "onNeedOpenBle",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onNotBind",
        "onConnectBreak",
        "onInDfuMode",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemLongClick",
        "setVersion",
        "onVisible",
        "refreshPageData",
        "triggerEventWhenDevConnected",
        "updateUI",
        "refreshDisconnectUI",
        "refreshConnectedUI",
        "refreshRed",
        "refreshConnectingUI",
        "refreshAlexa",
        "loadDeviceImage",
        "isShowMall",
        "show",
        "url",
        "onTopBannerShow",
        "linkUrl",
        "onMiddleBannerShow",
        "stopAnimation",
        "startAnimation",
        "deviceInfoCache",
        "changeDeviceInfo",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "setChildrenAlphaExcept",
        "parent",
        "Landroid/view/ViewGroup;",
        "alpha",
        "",
        "exceptViews",
        "",
        "(Landroid/view/ViewGroup;F[Landroid/view/View;)V",
        "setChildrenAlphaExceptInternal",
        "",
        "onGetGestureControlSuccess",
        "gestureControl",
        "Lcom/ido/ble/protocol/model/GestureControl;",
        "onSetGestureControlSuccess",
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
.field public static final CODE_DEVICE_SETTING_REQUEST:I = 0xa

.field public static final Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;

.field public static final DEVICE:Ljava/lang/String; = "device"

.field public static final DIAL:Ljava/lang/String; = "dial"

.field private static final FIND_DEVICE_TIMEOUT:J = 0x3a98L

.field private static final FIND_DEVICE_TIMEOUT_30S:J = 0x7530L

.field private static final FUNCTION_ALARM_CLOCK:I = 0x3

.field private static final FUNCTION_CALL_REMINDER:I = 0x4

.field private static final FUNCTION_HEALTH_MONITORING:I = 0x1

.field private static final FUNCTION_NOTICE:I = 0x2

.field public static final REQUEST_CODE:I = 0x3e9


# instance fields
.field private final adBannerHandler:Landroid/os/Handler;

.field private findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

.field private final findDeviceRunnable:Ljava/lang/Runnable;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mBTDialogState:I

.field private mBannerFragment:Lcom/ido/life/idoad/fragment/BannerAdFragment;

.field private final mBannerHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/BannerDeviceViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceUuid:Ljava/lang/String;

.field private mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

.field private final mFunctionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsVisible:Z

.field private mTopDialFragment:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

.field private mWatchDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter<",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mWatchDetailFragmentsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-0kzBz3CeZotnW8IwPwRj_hP4mw(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction$lambda$3(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0ulFS5WGVmmQRV743TDXk_r6oTk(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4phSzw8AkdkyXIKMnNtPNzCJT6c(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshBigBanner$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7BFWftomKhVpviT4qEdh-E2ZmOk(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDisconnectUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A4XS7ze3MsZMJJ3zUdg38nyzto8(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Am1WAHs41L_10O6htX4V251hg8Q(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setBattery$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BWCgeOGAuSIn1j9mgKFm7Cao7oY(ILcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->loadDeviceImage$lambda$1(ILcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CIUjdOCpF0HBv1ocdmkjjdAI7Lw(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initEvent$lambda$0$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I4sYz5OJHHH8cuOlvoMLwpHxntk(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction$lambda$4(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JWXBTHBAJvEmehJvA486NB2K9Hg(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->needAdjustPositionSmallPageFragment$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$K36JqXdADpCEsr8lwWo2w9SuPCE(ILcom/ido/life/adapter/BannerDeviceViewHolder;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->loadDeviceImage$lambda$0(ILcom/ido/life/adapter/BannerDeviceViewHolder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LxYzqRx3q05NDSxBRsReY_N-QIY(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PGQAg63GyZ-mHUqxXUixfty4wUs(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->handleMessage$lambda$1(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PtoXHx1g_UUk-N98pwui1Zqaq14(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshRed$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VL-fyoJnUfMtiaZdPIqs5RlXJoo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->handleMessage$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VNGFhiMLEXQrGvUwsTLGaMGKDtw(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WivYeV0giqLsRUevr8ERSeJY83g(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initDevBigPager$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XsAoy9LUtt8phdXc_cPm04h2OKQ(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initEvent$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZWe3rk1N-lca-DQATmSSwAdw3nQ(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->onOfflineMapAuthState$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_aov29ea7EeP2ahRrlQRMsWAW5k(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a_U8AfkFNcet8n-T9q147h_YBPY(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cLWdcIKAPcC8MF-5YPhyu92o3Nk(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDevSmallPageFragment$lambda$2(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$d1CPHw6xk8ewF8nySvFLEaBATI0(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDevSmallPageFragment$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dryBjV7mf6oGG5uAAhmMEll_gDY(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initListener$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g_WDWjfCG51F16cdGRhBWxcKzVQ(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iEhoVqCCSK-aoJygyraTmybR8Gs(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jvZnNuGdxx7NkxbZgiRcDph7cL8(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectedUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ksyt6CKyGt6QXbW6jixcsRS1oPk(Lcom/ido/life/adapter/BannerDeviceViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initEvent$lambda$0$1(Lcom/ido/life/adapter/BannerDeviceViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nDivsbOBPzlUyc1SH0uWx6fv_jc(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction$lambda$1(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ot60Gn3YBcICUYpYG63qPIw6hdI(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDevSmallPageFragment$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qkeyG3n3TV5YtUOADfZIlEC7W1I(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->onGetAlarmCount$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rYblgjhyfKaJtXoZuldBIFO9Aus(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshRed$lambda$0$0(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$twDiB6WOhVsRCI5tGLPITEyV33o(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wDIASWBWYrciAhSEJ-Cm2Ziy_WE(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yLTBiPl7y539IAxF6jT6JPhCJ7E(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshBigBanner$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zD9Iej-vianouUqjKRciFDuKqxM(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setBattery$lambda$0$2(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    const/4 v0, 0x1

    .line 196
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    .line 203
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->adBannerHandler:Landroid/os/Handler;

    .line 1171
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceUuid:Ljava/lang/String;

    .line 1265
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x3

    .line 1515
    iput v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    return-void
.end method

.method public static final synthetic access$getCacheInfoItem(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getFindDeviceRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Landroid/os/Handler;
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMBTDialogState$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$showOfflineMapAuthFail(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showOfflineMapAuthFail()V

    return-void
.end method

.method private final changeDeviceInfo()V
    .locals 6

    .line 2255
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->byDeviceUpgradeToday(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ")"

    const-string v3, "AGPS("

    if-eqz v0, :cond_2

    .line 2257
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v4, 0x7f131ca2

    .line 2258
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2257
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2259
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    goto :goto_1

    .line 2261
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v4, 0x7f131ca3

    .line 2262
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2261
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2263
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060313

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 2265
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setDeviceBaseData()V

    .line 2266
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateUI()V

    .line 2267
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshFunctionList()V

    .line 2268
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshTopDial()V

    .line 2269
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->adBannerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2270
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->adBannerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 1

    .line 2271
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerFragment:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateDevMac(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 943
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 993
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->gotoPreLoginPage()V

    .line 994
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 997
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final clickAction$lambda$3(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1029
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->gotoPreLoginPage()V

    .line 1030
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final clickAction$lambda$4(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1033
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final controllerBtGoSetVisibility()V
    .locals 4

    .line 1495
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 1496
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void

    .line 1499
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 1500
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 1502
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-ne v0, v3, :cond_3

    .line 1503
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1506
    :cond_3
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isFirstConnectUseBTConnectState()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1507
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    .line 1508
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 1509
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showGuideConnectBtDialog()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final enterCameraPreview()V
    .locals 2

    .line 1246
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1248
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    .line 1249
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$enterCameraPreview$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$enterCameraPreview$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 1247
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    goto :goto_0

    .line 1261
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->enterCamera()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 1

    .line 1266
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1267
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    .line 1268
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 1138
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 1139
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$gotoPreLoginPage$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$gotoPreLoginPage$1;-><init>()V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 1149
    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 3

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 1372
    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 1373
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    .line 1371
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1376
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 1380
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    .line 1460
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

    .line 1461
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 1462
    invoke-virtual {p3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final initDevBigPager()V
    .locals 3

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setUseDefaultDuration(Z)V

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorRes(II)V

    .line 303
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setClipChildren(Z)V

    .line 304
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setPageMargin(I)V

    .line 305
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(I)V

    .line 307
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    const v1, 0x7f0705c8

    .line 308
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_6
    if-eqz v0, :cond_7

    const/4 v1, -0x2

    .line 309
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_7
    if-eqz v0, :cond_8

    const/16 v1, 0xd

    const/4 v2, -0x1

    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 311
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_a

    .line 313
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda35;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V

    .line 315
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private static final initDevBigPager$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 1

    if-ltz p1, :cond_0

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;IIII)V
    .locals 2

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 488
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 489
    sget-object p4, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    int-to-float v0, p3

    .line 488
    invoke-interface {p1, p4, v0}, Lcom/ido/life/listener/OnDeviceViewScrollListener;->onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V

    .line 492
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p4

    :goto_1
    const/16 v0, 0x8

    if-le p3, p1, :cond_7

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 497
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p4, p3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 498
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p3, :cond_6

    iget-object p2, p3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    :cond_6
    check-cast p2, Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showViewWithAnimation(Landroid/view/View;)V

    .line 500
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result p2

    .line 501
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 499
    invoke-static {p2, p3, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 505
    invoke-direct {p0, p4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateSmallPagerSelected(Z)V

    :cond_7
    if-ge p5, p1, :cond_a

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->setVisibility(I)V

    .line 509
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 510
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result p1

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    new-instance p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p1, p0, p2}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void
.end method

.method private static final initEvent$lambda$0$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    .line 504
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0$1(Lcom/ido/life/adapter/BannerDeviceViewHolder;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->dataChanged()V

    .line 512
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFunctionRecycleView()V
    .locals 6

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 538
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAutofill(I)V

    .line 541
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setEnabled(Z)V

    .line 542
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 543
    new-instance v3, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    .line 544
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v4}, Lcom/ido/life/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070557

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 543
    invoke-direct {v3, v1, v4, v2}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 542
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 550
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 552
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    .line 549
    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 622
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V
    .locals 1

    .line 817
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    goto :goto_0

    :cond_0
    const p1, 0x7f130f60

    .line 820
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initSmallDevPicPager()V
    .locals 3

    .line 1584
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    .line 1585
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1586
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    const/4 v0, 0x1

    .line 1587
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateSmallPagerSelected(Z)V

    return-void
.end method

.method private final loadDeviceImage()V
    .locals 4

    .line 2162
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "loadDeviceImage"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2163
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 2168
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final loadDeviceImage$lambda$0(ILcom/ido/life/adapter/BannerDeviceViewHolder;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2164
    invoke-virtual {p1}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->dataChanged()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final loadDeviceImage$lambda$1(ILcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2169
    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final needAdjustPositionSmallPageFragment()Z
    .locals 3

    .line 1617
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1618
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 1619
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1626
    :cond_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method private static final needAdjustPositionSmallPageFragment$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    if-eqz p3, :cond_0

    .line 1620
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x1

    if-nez p0, :cond_1

    .line 1621
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    return p2
.end method

.method private final onBTConnectDialog()V
    .locals 4

    .line 1550
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1551
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    .line 1552
    iget v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 1553
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1554
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1555
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    goto/16 :goto_1

    .line 1557
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1558
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 1559
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-BT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const v1, 0x7f13184f

    .line 1561
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    if-ne v0, v3, :cond_6

    .line 1564
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1565
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 1568
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->controllerBtGoSetVisibility()V

    goto :goto_1

    .line 1570
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 1571
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v3

    if-ne v3, v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    .line 1570
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method private static final onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMSelectPosition(I)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateBigPagerSelected()V

    const/4 p1, 0x1

    .line 212
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateSmallPagerSelected(Z)V

    .line 213
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->changeDeviceInfo()V

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGetAlarmCount$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1805
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getAlarmCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateAlarmNum(I)V

    .line 1806
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v0, "mPresenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1807
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getAlarmCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1808
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1809
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onOfflineMapAuthState$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1191
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setEnable(Z)V

    .line 1192
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p2, :cond_1

    const v0, 0x7f13097f

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setLoadingText(Ljava/lang/String;)V

    .line 1193
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->startAnimation()V

    .line 1194
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getMac(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAuthInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMSelectPosition(I)V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateBigPagerSelected()V

    const/4 p1, 0x1

    .line 225
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateSmallPagerSelected(Z)V

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->changeDeviceInfo()V

    .line 228
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshAlexa()V
    .locals 2

    .line 2140
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->supportAlexa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2142
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$refreshAlexa$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$refreshAlexa$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v1, Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-static {v0, v1}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    :cond_0
    return-void
.end method

.method private final refreshBigBanner()V
    .locals 5

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const/4 v1, 0x0

    const-string v2, "refreshBigBanner"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 352
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 353
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 358
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 359
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 360
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 361
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 363
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda10;

    invoke-direct {v4, v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {v2, v4}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 380
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->notifyDataSetChanged(Z)V

    .line 381
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private static final refreshBigBanner$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->setData(Lcom/ido/life/bean/DeviceInfoCache;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final refreshBigBanner$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 1

    if-ltz p2, :cond_0

    .line 364
    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 365
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;

    .line 366
    iget-object p3, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->setData(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 367
    iget-object p1, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 369
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    .line 370
    new-instance p3, Lcom/ido/life/adapter/BannerDeviceViewHolder;

    .line 371
    iget-object v0, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    .line 372
    move-object v0, p1

    check-cast v0, Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;

    .line 373
    iget-object p1, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result p1

    .line 370
    invoke-direct {p3, p2, v0, p1}, Lcom/ido/life/adapter/BannerDeviceViewHolder;-><init>(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;Z)V

    .line 369
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final refreshCallReminderItem()V
    .locals 4

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 757
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isSupportCallAndRemind()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1311c9

    goto :goto_0

    :cond_1
    const v1, 0x7f131355

    .line 759
    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 758
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 763
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 761
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 764
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f131a22

    goto :goto_1

    :cond_2
    const v1, 0x7f131a21

    .line 765
    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final refreshConnectedUI()V
    .locals 7

    const/4 v0, 0x0

    .line 2018
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setViewPagerScrollState(Z)V

    .line 2019
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 2020
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2021
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2022
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2023
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->iconDeviceCustomNameMiddleBlue:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 2024
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2025
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 2028
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    .line 2030
    new-array v4, v3, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez v5, :cond_7

    goto/16 :goto_8

    :cond_7
    aput-object v5, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2027
    invoke-direct {p0, v1, v5, v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setChildrenAlphaExcept(Landroid/view/ViewGroup;F[Landroid/view/View;)V

    .line 2032
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 2033
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    .line 2034
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_c

    .line 2035
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_b
    move-object v4, v2

    :goto_2
    check-cast v4, Ljava/lang/CharSequence;

    .line 2034
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2037
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setCarryOutGpsRequest(Z)V

    .line 2038
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setBattery()V

    .line 2039
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setVersion()V

    .line 2040
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshRed()V

    .line 2041
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    new-instance v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda29;

    invoke-direct {v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda29;-><init>()V

    invoke-static {v1, v4, v5}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    .line 2044
    iput v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    .line 2045
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getBtConnectState()V

    .line 2046
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setDeviceBaseData()V

    .line 2047
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    if-eqz v1, :cond_10

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    goto :goto_4

    :cond_f
    move-object v4, v2

    :goto_4
    invoke-virtual {v1, v4}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->refreshDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 2048
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->triggerEventWhenDevConnected()V

    .line 2051
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    move-object v1, v2

    .line 2052
    :goto_5
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_8

    .line 2053
    :cond_12
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v4, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getSupportFunctionInfoByMac(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 2054
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_gesture_control:Z

    if-eqz v1, :cond_1b

    .line 2055
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v1

    .line 2056
    const-string v4, "mPresenter"

    if-nez v1, :cond_13

    .line 2057
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2059
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGestureControl()V

    goto/16 :goto_8

    .line 2060
    :cond_13
    iget-object v5, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const/16 v6, 0x55

    if-nez v5, :cond_16

    .line 2061
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v4, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: gesture_function_item \u4e3a\u7a7a"

    invoke-static {v0, v2, v4, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2063
    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2064
    :cond_14
    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 2066
    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    .line 2065
    iput-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 2067
    iput v6, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 2069
    iget-object v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2068
    iput v0, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 2071
    :cond_15
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    goto/16 :goto_8

    .line 2073
    :cond_16
    iget v5, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v5, v6, :cond_17

    .line 2074
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam: \u5f00\u5173\u4e3a\u5173"

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2075
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1b

    const v1, 0x7f131a21

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 2077
    :cond_17
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "refreshDevConnectedUI \u7f13\u5b58 gestureControlParam:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2078
    iget-object v2, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_6
    if-ge v0, v2, :cond_1b

    .line 2079
    iget-object v4, v1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 2080
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_1a

    .line 2081
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v3, :cond_18

    .line 2082
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_1a

    const v5, 0x7f130848

    .line 2083
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2082
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 2084
    :cond_18
    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_19

    .line 2085
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_1a

    const v5, 0x7f130849

    .line 2086
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2085
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 2088
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_1a

    const v5, 0x7f13084a

    .line 2089
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2088
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1a
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1b
    :goto_8
    return-void
.end method

.method private static final refreshConnectedUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 2042
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    .line 2043
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshConnectingUI()V
    .locals 5

    const/4 v0, 0x1

    .line 2115
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setViewPagerScrollState(Z)V

    .line 2117
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    .line 2119
    new-array v2, v0, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/high16 v3, 0x3f000000    # 0.5f

    .line 2116
    invoke-direct {p0, v1, v3, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setChildrenAlphaExcept(Landroid/view/ViewGroup;F[Landroid/view/View;)V

    .line 2121
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 2122
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2123
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startAnimation(Landroid/view/View;)V

    .line 2124
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v3, 0x7f1313d9

    .line 2125
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 2124
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2126
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2127
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2128
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->iconDeviceCustomNameMiddleBlue:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 2129
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    .line 2130
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    .line 2131
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    .line 2130
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2133
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2136
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    :cond_d
    invoke-virtual {v0, v2}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->refreshDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_e
    :goto_4
    return-void
.end method

.method private static final refreshConnectingUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 2134
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    .line 2135
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshDevSmallPageFragment()V
    .locals 3

    .line 1630
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 1631
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 1641
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1642
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 1643
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1645
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1646
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda27;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda27;-><init>(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1661
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->needAdjustPositionSmallPageFragment()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1662
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1663
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1664
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1665
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda28;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda28;-><init>(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1673
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initSmallDevPicPager()V

    return-void
.end method

.method private static final refreshDevSmallPageFragment$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 2

    .line 1632
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 1633
    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1634
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto :goto_0

    .line 1636
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final refreshDevSmallPageFragment$lambda$1(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 1

    if-ltz p2, :cond_1

    .line 1647
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 1648
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 1649
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1650
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 1651
    iget-object p1, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1653
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    sget-object p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1656
    :cond_1
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    sget-object p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$Companion;->newInstance(Lcom/ido/life/bean/DeviceInfoCache;)Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final refreshDevSmallPageFragment$lambda$2(Ljava/util/List;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 3

    .line 1666
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getDevMac()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    :cond_2
    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    if-eqz v0, :cond_3

    .line 1668
    iget-object p0, p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private final refreshDisconnectUI()V
    .locals 7

    .line 1987
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1988
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->releaseParaCallBack()V

    .line 1989
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->stopAnimation(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 1990
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setViewPagerScrollState(Z)V

    .line 1991
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1993
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    .line 1995
    new-array v5, v4, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_5
    aput-object v6, v5, v0

    const/high16 v6, 0x3f000000    # 0.5f

    .line 1992
    invoke-direct {p0, v2, v6, v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setChildrenAlphaExcept(Landroid/view/ViewGroup;F[Landroid/view/View;)V

    .line 1997
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 1998
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoLlMiddle:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1999
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2000
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->iconDeviceCustomNameMiddleBlue:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 2001
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 2002
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_b

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMBTConnectState(I)V

    .line 2003
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2004
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2005
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    const v2, 0x7f130e9b

    .line 2006
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 2005
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2007
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    .line 2008
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_12

    .line 2009
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_11
    move-object v2, v1

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    .line 2008
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2011
    :cond_12
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    :cond_13
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->refreshDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 2012
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda25;

    invoke-direct {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    :goto_4
    return-void
.end method

.method private static final refreshDisconnectUI$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 2013
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView()V

    .line 2014
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshFunctionList()V
    .locals 8

    .line 630
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 631
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_37

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1a

    .line 632
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getSupportFunctionInfoByMac(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgram(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    invoke-virtual {v3, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 635
    :cond_4
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->activity_switch:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-nez v3, :cond_7

    .line 636
    :cond_5
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_20_base_sport_param_sort:Z

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_not_support_heart_rate_high_alarm:Z

    if-nez v3, :cond_6

    goto :goto_3

    .line 640
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_4

    .line 638
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 642
    :cond_8
    :goto_4
    invoke-static {v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCmccHealthAssist(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 643
    sget-object v3, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->showEntry(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_c

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_5

    .line 646
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_a

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 647
    :cond_a
    sget-object v3, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->checkDevInfo(Ljava/lang/String;)V

    goto :goto_5

    .line 650
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_c

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 653
    :cond_c
    :goto_5
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 654
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notify_msg_not_support:Z

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 655
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    :cond_d
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->supportAlarm()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 660
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    :cond_e
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz v3, :cond_10

    .line 664
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 667
    :cond_f
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshCallReminderItem()V

    goto :goto_6

    .line 669
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_11
    if-eqz v3, :cond_12

    .line 671
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    :cond_12
    :goto_6
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->supportHealthMonitoring()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 676
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    :cond_13
    invoke-static {v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCamera(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    .line 679
    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result v3

    .line 680
    sget-object v6, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v6, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply(Ljava/lang/String;)Z

    move-result v0

    .line 681
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_7

    .line 684
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 686
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v6, :cond_17

    .line 687
    iget-boolean v7, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findDevice:Z

    if-eqz v7, :cond_16

    move v7, v5

    goto :goto_8

    :cond_16
    move v7, v4

    .line 686
    :goto_8
    invoke-virtual {v6, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_17
    if-eqz v1, :cond_18

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCamera:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_9

    .line 691
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCamera:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 694
    :cond_19
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1b

    .line 695
    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v6, :cond_1a

    move v6, v5

    goto :goto_a

    :cond_1a
    move v6, v4

    .line 694
    :goto_a
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 697
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1d

    .line 698
    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_schedule_reminder:Z

    if-eqz v6, :cond_1c

    move v6, v5

    goto :goto_b

    :cond_1c
    move v6, v4

    .line 697
    :goto_b
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 700
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1f

    .line 701
    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_habit_formation:Z

    if-eqz v6, :cond_1e

    move v6, v5

    goto :goto_c

    :cond_1e
    move v6, v4

    .line 700
    :goto_c
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_1f
    if-nez v3, :cond_21

    .line 703
    iget-boolean v1, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v1, :cond_20

    goto :goto_d

    .line 707
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_e

    .line 705
    :cond_21
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 710
    :cond_22
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemOfflineMap:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_24

    .line 711
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_offline_map_information:Z

    if-eqz v3, :cond_23

    move v3, v5

    goto :goto_f

    :cond_23
    move v3, v4

    .line 710
    :goto_f
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 713
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_26

    .line 714
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_firmware_position_info:Z

    if-eqz v3, :cond_25

    move v3, v5

    goto :goto_10

    :cond_25
    move v3, v4

    .line 713
    :goto_10
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 715
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_29

    .line 716
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-nez v3, :cond_28

    if-eqz v0, :cond_27

    goto :goto_11

    :cond_27
    move v3, v4

    goto :goto_12

    :cond_28
    :goto_11
    move v3, v5

    .line 715
    :goto_12
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 718
    :cond_29
    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationRingtone(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationSetting()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_13

    .line 726
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_14

    .line 719
    :cond_2b
    :goto_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 720
    :cond_2c
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationSetting()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 721
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportCallReminderVolumeSetting()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 722
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSetting()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2d

    const v3, 0x7f130dfd

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 728
    :cond_2d
    :goto_14
    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportGestureControl(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_15

    .line 731
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 733
    :cond_2f
    :goto_15
    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportEventPrediction(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportPredict:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_16

    .line 736
    :cond_30
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportPredict:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 739
    :cond_31
    :goto_16
    iget-boolean v1, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v1, :cond_32

    if-eqz v0, :cond_32

    const v0, 0x7f1315d5

    .line 740
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    .line 742
    :cond_32
    iget-boolean v0, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v0, :cond_33

    const v0, 0x7f1315d6

    goto :goto_17

    :cond_33
    const v0, 0x7f1315d8

    :goto_17
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 745
    :goto_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 746
    :cond_34
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getSupportFindHub()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 747
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindHubInstruction:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_36

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_19

    .line 749
    :cond_35
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindHubInstruction:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_36

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 751
    :cond_36
    :goto_19
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_37
    :goto_1a
    return-void
.end method

.method private final refreshPageData()V
    .locals 3

    .line 1945
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1947
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1948
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1949
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string v1, "\u4e2d\u56fd\u7ad9 \u25be"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1951
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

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

    .line 1954
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1956
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 1958
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshCallReminderItem()V

    .line 1959
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshAlexa()V

    .line 1960
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryAlarmCount()V

    :cond_5
    return-void
.end method

.method private static final refreshRed$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2099
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2100
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 2101
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    .line 2100
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 2103
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imgRed:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v0

    .line 2107
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    .line 2105
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda31;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/bean/DeviceInfoCache;)V

    invoke-static {v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshRed$lambda$0$0(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 2109
    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshRed(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 2110
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshShowDev()V
    .locals 6

    .line 1594
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMSelectPosition(I)V

    .line 1595
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1596
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 1597
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceInfoCache;

    .line 1598
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1599
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMSelectPosition(I)V

    .line 1600
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->adjustPosition(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1605
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v3

    if-ltz v3, :cond_3

    if-ge v3, v0, :cond_3

    goto :goto_3

    .line 1606
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMSelectPosition(I)V

    .line 1607
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->adjustPosition(I)V

    .line 1609
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1610
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_4

    .line 1612
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :goto_4
    return-void
.end method

.method private final refreshTopDial()V
    .locals 4

    .line 769
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->layTopDial:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 772
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->layTopDial:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 774
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-void

    .line 775
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mTopDialFragment:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    if-nez v0, :cond_4

    .line 776
    sget-object v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$Companion;

    .line 777
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide v1

    .line 778
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 776
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mTopDialFragment:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 781
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mTopDialFragment:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0ecc

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 782
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 784
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->refreshDev(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final setBattery()V
    .locals 1

    .line 1681
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setBattery$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1682
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1683
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_7

    if-eqz v0, :cond_1

    .line 1684
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 1685
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 1686
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    .line 1687
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1688
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageLowGif:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    .line 1689
    iget-object p0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 1690
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 1692
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_8
    if-eqz v0, :cond_9

    .line 1693
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_9
    if-eqz v0, :cond_a

    .line 1694
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 1695
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v4, :cond_b

    const v5, 0x7f130058

    .line 1696
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1697
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 1695
    invoke-static {v5, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1704
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_e

    .line 1705
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 1706
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageLowGif:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    if-eqz v0, :cond_13

    .line 1707
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_13

    .line 1709
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0809ef

    .line 1708
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 1707
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 1712
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageLowGif:Landroid/widget/ImageView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1713
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageLowGif:Landroid/widget/ImageView;

    if-eqz v4, :cond_10

    .line 1714
    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "gif/ic_low_battery_anim.gif"

    invoke-static {v6}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 1716
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v4, :cond_12

    .line 1717
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    goto :goto_1

    :cond_11
    move-object v5, v1

    :goto_1
    check-cast v5, Landroid/view/View;

    .line 1716
    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/view/LowPowerBgView;->show(Landroid/view/View;)V

    :cond_12
    if-eqz v0, :cond_13

    .line 1719
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_13

    .line 1721
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0809ee

    .line 1720
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 1719
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_2
    if-eqz v0, :cond_14

    .line 1724
    iget-object v4, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1725
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    if-eqz v0, :cond_15

    .line 1727
    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1728
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->lowBubbleView:Lcom/ido/life/module/device/view/LowPowerBgView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    .line 1729
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_17
    if-eqz v0, :cond_18

    .line 1731
    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1733
    :cond_18
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingYear()I

    move-result v0

    .line 1734
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingMonth()I

    move-result v4

    .line 1735
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingDay()I

    move-result v6

    if-nez v0, :cond_1a

    if-nez v4, :cond_1a

    if-nez v6, :cond_1a

    .line 1737
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 1738
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_19
    invoke-virtual {v7, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 1740
    iget v0, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingYear:I

    .line 1741
    iget v4, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingMonth:I

    .line 1742
    iget v6, v1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingDay:I

    .line 1745
    :cond_1a
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v7, ""

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1747
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v7

    if-ne v7, v5, :cond_1b

    goto :goto_4

    :cond_1b
    move v5, v2

    .line 1746
    :goto_4
    invoke-static {v5, v0, v4, v6}, Lcom/ido/life/module/bind/BindPresenter;->getChargingContent(ZIII)Ljava/lang/String;

    move-result-object v0

    .line 1753
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1754
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1d

    .line 1755
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 1756
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1758
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1760
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->tvChargeState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1763
    :cond_1e
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1786
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setBattery$lambda$0$2(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 4

    if-eqz p4, :cond_1

    .line 1770
    invoke-virtual {p4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    .line 1771
    iget-object p4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    .line 1772
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 1773
    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1779
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result p0

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result p1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->setBattery(IILjava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final varargs setChildrenAlphaExcept(Landroid/view/ViewGroup;F[Landroid/view/View;)V
    .locals 0

    .line 2298
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    .line 2299
    invoke-direct {p0, p1, p3, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setChildrenAlphaExceptInternal(Landroid/view/ViewGroup;Ljava/util/Set;F)V

    return-void
.end method

.method private final setChildrenAlphaExceptInternal(Landroid/view/ViewGroup;Ljava/util/Set;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Set<",
            "+",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    .line 2307
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2308
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2309
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getId()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 2310
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    .line 2311
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    .line 2312
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 2313
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    .line 2316
    :cond_0
    invoke-virtual {v6, p3}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2321
    :cond_1
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final setDeviceBaseData()V
    .locals 3

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 323
    :cond_1
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    .line 323
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgradeByMac(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoAgpsLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceInfoAgpsLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 332
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requestBrandBanner()V

    return-void
.end method

.method private final setVersion()V
    .locals 3

    .line 1934
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    .line 1935
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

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

    .line 1934
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setViewPagerScrollState(Z)V
    .locals 2

    .line 1579
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setSwipeEnabled(Z)V

    .line 1580
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final showGuideConnectBtDialog()V
    .locals 5

    .line 1521
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1522
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1523
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1524
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1525
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getDeviceName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 1526
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1527
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMac(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1528
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1529
    new-instance v3, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 1530
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v4, "null cannot be cast to non-null type com.ido.life.base.BaseActivity<*>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1531
    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1528
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1532
    instance-of v0, p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    if-eqz v0, :cond_0

    .line 1533
    check-cast p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$showGuideConnectBtDialog$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$showGuideConnectBtDialog$1$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setOnGuideDialogClickListener(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V

    .line 1545
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOfflineMapAuthFail()V
    .locals 6

    .line 1232
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f13097e

    .line 1233
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130980

    .line 1234
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 1235
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1236
    const-string v4, ""

    const/4 v5, 0x0

    .line 1232
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1239
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 1297
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 6

    .line 1115
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f93

    .line 1116
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1309e6

    .line 1117
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f64

    .line 1118
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 1119
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 1115
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1122
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1128
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Landroid/view/View;)V
    .locals 0

    .line 1124
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p0, Landroid/app/Activity;

    .line 1125
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    .line 1123
    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showViewWithAnimation(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 521
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 522
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 523
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 526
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

    .line 527
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 528
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 529
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2234
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2235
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

    .line 2243
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 2244
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 2245
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2225
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 2226
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final triggerEventWhenDevConnected()V
    .locals 1

    .line 1964
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setVersion()V

    .line 1965
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCurrentDial()V

    .line 1966
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 1967
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryAlarmCount()V

    .line 1968
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshAlexa()V

    return-void
.end method

.method private final updateBigPagerSelected()V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(I)V

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 248
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateSmallPagerSelected(Z)V
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 256
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->setCurrentItem(IZ)V

    .line 257
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 260
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    :cond_4
    return-void
.end method

.method private final updateUI()V
    .locals 2

    .line 1972
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1973
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 1975
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 1977
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 1978
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectedUI()V

    goto :goto_1

    .line 1979
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnecting()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1980
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectingUI()V

    goto :goto_1

    .line 1982
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDisconnectUI()V

    :goto_1
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->notifyDataSetChanged(Z)V

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailAdapter:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 827
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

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

    .line 828
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a09f9

    if-eq v0, v1, :cond_0

    const p1, 0x7f13168d

    .line 830
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 833
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f130545

    const v1, 0x7f130f08

    const v2, 0x7f131b84

    const v3, 0x7f130f64

    const-string v4, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 941
    :sswitch_0
    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 921
    :sswitch_1
    new-instance p1, Lcom/ido/life/dialog/SelectMallDialog;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/dialog/SelectMallDialog;-><init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V

    .line 934
    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog;->showDialog()V

    goto/16 :goto_2

    .line 938
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showGuideConnectBtDialog()V

    goto/16 :goto_2

    .line 846
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 847
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 848
    const-class v1, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;

    .line 846
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 845
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 1055
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/device/activity/SportPredictActivity;->Companion:Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto/16 :goto_2

    .line 874
    :sswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 876
    const-class v1, Lcom/ido/life/module/device/reminders/RemindersActivity;

    .line 874
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 873
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 891
    :sswitch_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 892
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showSaveModeDialog()V

    return-void

    .line 895
    :cond_1
    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 897
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/music/MusicActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 899
    :cond_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 900
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 901
    const-class v1, Lcom/ido/life/module/device/activity/MusicControlActivity;

    .line 899
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 903
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 948
    :sswitch_7
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 865
    :sswitch_8
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 867
    const-class v1, Lcom/ido/life/module/device/activity/DeviceSettingActivity;

    .line 865
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0xa

    .line 864
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 1012
    :sswitch_9
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1013
    sget-object p1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;

    .line 1014
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 1015
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide v1

    .line 1016
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getMac(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    goto/16 :goto_2

    .line 1019
    :cond_3
    sget-object v5, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 1020
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1021
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1022
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1023
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1024
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1025
    sget-object p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v11

    const/4 v12, 0x1

    .line 1019
    invoke-virtual/range {v5 .. v12}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 1028
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1032
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1035
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    .line 883
    :sswitch_a
    new-instance p1, Landroid/content/Intent;

    .line 884
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 885
    const-class v1, Lcom/ido/life/module/device/habit/HabitTrainingActivity;

    .line 883
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 882
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 1046
    :sswitch_b
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1047
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getFindHubInstructionUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "form_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048
    const-string v0, "need_splicing_url"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x7f130b67

    .line 1049
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1050
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 952
    :sswitch_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 953
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 956
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 959
    :goto_0
    sget-object p1, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;->getInstant()Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_5

    .line 961
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v0, Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    .line 960
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->setOnClickFoundListener(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V

    .line 967
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    .line 971
    :sswitch_d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->enterCameraPreview()V

    goto/16 :goto_2

    .line 854
    :sswitch_e
    sget-object p1, Lcom/ido/life/module/device/activity/CallReminderActivity;->Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 856
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 857
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v2

    .line 858
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 854
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 908
    :sswitch_f
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getTheMallRead()V

    .line 909
    :cond_6
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTION_DEVICE_NEW_HIDE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 910
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v7

    .line 912
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "https://life-content.idoocloud.com/page/mall/index.html?language=%d"

    const-string v6, "%d"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 913
    sget-object v0, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    .line 914
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    .line 916
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    .line 913
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 975
    :sswitch_10
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1309c9

    .line 976
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 980
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    .line 981
    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result p1

    if-nez p1, :cond_8

    .line 983
    sget-object v5, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 984
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 985
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 986
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 987
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 988
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 989
    sget-object p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v11

    const/4 v12, 0x1

    .line 983
    invoke-virtual/range {v5 .. v12}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 992
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 996
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 999
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 1002
    :cond_8
    sget-object p1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->Companion:Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;->start(Landroid/content/Context;J)V

    goto/16 :goto_2

    .line 835
    :sswitch_11
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 836
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showSaveModeDialog()V

    return-void

    :cond_9
    const/4 p1, 0x1

    .line 839
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDeviceGuideResult(Z)V

    .line 841
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1076
    :sswitch_12
    sget-object p1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->Companion:Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_2

    .line 1041
    :sswitch_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showLoadingDialog()V

    .line 1042
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getLocationSwitchState()V

    goto :goto_2

    .line 1007
    :sswitch_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showLoadingDialog()V

    .line 1008
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryOfflineMapAuth()V

    goto :goto_2

    .line 1063
    :sswitch_15
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f130ebf

    .line 1064
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1068
    :cond_a
    new-instance p1, Landroid/content/Intent;

    .line 1069
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 1070
    const-class v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 1068
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1072
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1059
    :sswitch_16
    sget-object p1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isPulseBand()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b2 -> :sswitch_16
        0x7f0a09f7 -> :sswitch_15
        0x7f0a09f8 -> :sswitch_14
        0x7f0a09f9 -> :sswitch_13
        0x7f0a09fd -> :sswitch_12
        0x7f0a0a0c -> :sswitch_11
        0x7f0a0a0d -> :sswitch_10
        0x7f0a0a14 -> :sswitch_f
        0x7f0a0a20 -> :sswitch_e
        0x7f0a0a23 -> :sswitch_d
        0x7f0a0a53 -> :sswitch_c
        0x7f0a0a54 -> :sswitch_b
        0x7f0a0a5f -> :sswitch_a
        0x7f0a0a61 -> :sswitch_9
        0x7f0a0a8e -> :sswitch_8
        0x7f0a0a94 -> :sswitch_7
        0x7f0a0a97 -> :sswitch_6
        0x7f0a0aae -> :sswitch_5
        0x7f0a0ac3 -> :sswitch_4
        0x7f0a0ac4 -> :sswitch_3
        0x7f0a1e3e -> :sswitch_2
        0x7f0a2284 -> :sswitch_1
        0x7f0a25bb -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0509

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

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

    .line 1301
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 1302
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1485
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAlarmFromDev()V

    goto/16 :goto_2

    .line 1477
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 1478
    :cond_1
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 1479
    :cond_2
    sget-object p1, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->showEntry(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1480
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_3
    :goto_1
    return-void

    .line 1456
    :pswitch_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 1457
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1458
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    .line 1459
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda33;

    invoke-direct {v2, p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda33;-><init>(Lcom/ido/life/base/BaseMessage;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 1468
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1469
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 1470
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setVersion()V

    goto/16 :goto_2

    .line 1450
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_18

    .line 1451
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryAlarmCount()V

    goto/16 :goto_2

    .line 1447
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_18

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setScrollY(I)V

    goto/16 :goto_2

    .line 1444
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_18

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setScrollY(I)V

    goto/16 :goto_2

    .line 1435
    :pswitch_7
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1436
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_18

    .line 1437
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMBTConnectState(I)V

    .line 1438
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 1421
    :pswitch_8
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 1422
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 1420
    :cond_9
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1425
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_18

    .line 1426
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMBTConnectState(I)V

    .line 1428
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 1401
    :pswitch_9
    sget-object p1, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object p1

    .line 1402
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 1401
    :cond_b
    invoke-virtual {p1, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->upgradeToday(Ljava/lang/String;)Z

    move-result p1

    const-string v0, ")"

    const-string v1, "AGPS("

    if-eqz p1, :cond_d

    .line 1406
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    const v2, 0x7f131ca2

    .line 1407
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1406
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1408
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 1410
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    const v3, 0x7f131ca3

    .line 1411
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1410
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1412
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->deviceAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_18

    .line 1413
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_f

    const v1, 0x7f060313

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 1412
    :cond_f
    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 1394
    :pswitch_a
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_18

    .line 1395
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->onBTConnectDialog()V

    goto/16 :goto_2

    .line 1387
    :pswitch_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_18

    const/4 p1, 0x2

    .line 1388
    iput p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBTDialogState:I

    .line 1389
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getBtConnectState()V

    goto/16 :goto_2

    .line 1368
    :pswitch_c
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_10

    .line 1369
    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda32;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda32;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    .line 1381
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->controllerBtGoSetVisibility()V

    .line 1383
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshPageData()V

    goto/16 :goto_2

    .line 1364
    :pswitch_d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->loadDeviceImage()V

    goto/16 :goto_2

    .line 1331
    :pswitch_e
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 1332
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 1334
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    .line 1336
    :cond_11
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 1335
    :cond_12
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1340
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 1341
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_14

    .line 1342
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1341
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1344
    :cond_14
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/DeviceInfoCache;

    .line 1345
    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 1346
    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 1347
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mWatchDetailFragmentsList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    .line 1349
    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 1350
    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 1348
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1353
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->refreshView(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto/16 :goto_2

    .line 1327
    :pswitch_f
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCurrentDial()V

    goto/16 :goto_2

    .line 1321
    :pswitch_10
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1322
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->refreshDevList(Z)V

    goto :goto_2

    .line 1308
    :pswitch_11
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 1309
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 1310
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 1308
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1313
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 1314
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_18

    .line 1315
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    :cond_17
    check-cast v3, Ljava/lang/CharSequence;

    .line 1314
    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1304
    :pswitch_12
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->tryShowWhenDevicePageReady()V

    :cond_18
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected initData()V
    .locals 3

    .line 264
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->initData(Landroid/os/Bundle;)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DeviceWatchMarketEntranceFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    .line 266
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 269
    sget-object v1, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0d22

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 482
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initEvent()V

    .line 483
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initFunctionRecycleView()V

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f131bd1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 486
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_1
    return-void
.end method

.method public final initListener()V
    .locals 4

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 795
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 800
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 802
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCamera:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemOfflineMap:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 808
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindHubInstruction:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportPredict:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    .line 814
    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_17
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 813
    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setExceptInterceptViews([Landroid/view/View;)V

    .line 816
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 274
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    .line 275
    sget-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v1, Lcom/ido/life/idoad/BannerType;->DEVICE:Lcom/ido/life/idoad/BannerType;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerFragment:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mBannerFragment:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0c8d

    .line 277
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 281
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initSmallDevPicPager()V

    .line 282
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initDevBigPager()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initListener()V

    return-void
.end method

.method public isShowMall(ZLjava/lang/String;)V
    .locals 10

    .line 2175
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 2177
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f10087c

    if-nez p1, :cond_2

    .line 2179
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    :cond_1
    const/16 p1, 0x20

    .line 2178
    invoke-static {v1, p2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadFitXYWithRoundCorner(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_1

    .line 2185
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2187
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2189
    :cond_4
    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 2190
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 2192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2194
    sget-object v8, Lcom/ido/life/enums/PopLogLocationEnum;->MALL_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    .line 2188
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    goto :goto_2

    .line 2198
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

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

.method public onAuthDataBean(Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;)V
    .locals 6

    if-nez p1, :cond_1

    .line 1216
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 1217
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onAuthDataBean$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onAuthDataBean$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1224
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->getAuthCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setOfflineMapAuth(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBatteryChanged()V
    .locals 0

    .line 1790
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->setBattery()V

    return-void
.end method

.method public onBigPageChanged(I)V
    .locals 2

    .line 206
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCameraEntering()V
    .locals 0

    .line 1280
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showLoadingDialog()V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1859
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDisconnectUI()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1851
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDisconnectUI()V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1843
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectingUI()V

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1847
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshConnectedUI()V

    return-void
.end method

.method public onEnterCameraFailed()V
    .locals 1

    .line 1289
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    const v0, 0x7f1307b7

    .line 1290
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(I)V

    return-void
.end method

.method public onEnterCameraSuccess()V
    .locals 3

    .line 1284
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    .line 1285
    sget-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method public onGetAlarmCount()V
    .locals 1

    .line 1804
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    .line 1810
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    .line 1794
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->loadDeviceImage()V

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

    .line 336
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshShowDev()V

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshBigBanner()V

    .line 338
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDevSmallPageFragment()V

    .line 339
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshPageData()V

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->changeDeviceInfo()V

    .line 341
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onGetDeviceList$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onGetDeviceList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetDialInfoFromNameFail()V
    .locals 3

    .line 1799
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const/4 v1, 0x1

    const-string v2, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u5931\u8d25"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    return-void
.end method

.method public onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 6

    .line 2327
    invoke-super {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V

    .line 2328
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 2331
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

    .line 2344
    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v0, v2, :cond_3

    .line 2345
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    .line 2346
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2345
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 2349
    :cond_3
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    .line 2350
    iget-object v2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 2351
    iget v4, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v5, 0xaa

    if-ne v4, v5, :cond_6

    .line 2352
    iget v4, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v4, v3, :cond_4

    .line 2353
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f130848

    .line 2354
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2353
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2355
    :cond_4
    iget v2, v2, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    .line 2356
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f130849

    .line 2357
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2356
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2359
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_6

    const v4, 0x7f13084a

    .line 2360
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2359
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void

    .line 2332
    :cond_8
    :goto_2
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2333
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    iput-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 2334
    iput v2, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 2336
    iget-object v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2335
    iput v0, p1, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 2338
    :cond_9
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    .line 2339
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_a

    .line 2340
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2339
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1153
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onHiddenChanged(Z)V

    xor-int/lit8 p1, p1, 0x1

    .line 1154
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz p1, :cond_0

    .line 1864
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    .line 1865
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_9

    .line 1870
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p3, p1, :cond_0

    goto/16 :goto_1

    .line 1873
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x1

    const-string p3, "intent_userId"

    if-eq p1, p2, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    const p3, 0x7f13168d

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto/16 :goto_1

    .line 1911
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1912
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1915
    :cond_2
    sget-object p1, Lcom/ido/life/module/device/activity/CallReminderActivity;->Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    .line 1916
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p3, "mActivity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    .line 1917
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p3

    .line 1918
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMBTConnectState()I

    move-result v0

    .line 1919
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 1915
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 1898
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    .line 1899
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1902
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz p1, :cond_5

    .line 1903
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 1905
    :cond_5
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 1886
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide p1

    .line 1888
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 1889
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    .line 1890
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v2, Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    goto :goto_0

    :cond_7
    const-class v2, Lcom/ido/life/module/device/activity/NotificationActivity;

    .line 1888
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1892
    invoke-virtual {v0, p3, p1, p2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 1887
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 1876
    :cond_8
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1877
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    .line 1878
    const-class v0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    .line 1876
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1880
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1881
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onItemClick(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 2

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2249
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2250
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2251
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2213
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    .line 2214
    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 2215
    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 2216
    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_MIDDLE_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    .line 2213
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 2218
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 1839
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshDisconnectUI()V

    return-void
.end method

.method public onOfflineMapAuthState(ZLjava/lang/String;)V
    .locals 7

    const-string v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    if-nez v0, :cond_0

    return-void

    .line 1174
    :cond_0
    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceUuid:Ljava/lang/String;

    .line 1175
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    .line 1178
    sget-object p1, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1181
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f13097e

    .line 1182
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f13097d

    .line 1183
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1309a2

    .line 1184
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f131740

    .line 1185
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1181
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstanceShowLoadingText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1188
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 1189
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1196
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1197
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setConfirmDismissDialog(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onOfflineMapAuthSuccess()V
    .locals 3

    .line 1202
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    if-nez v0, :cond_0

    return-void

    .line 1204
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAuthDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    :cond_1
    const v0, 0x7f131845    # 1.9552253E38f

    .line 1205
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    .line 1206
    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onOfflineMapAutoFail()V
    .locals 0

    .line 1210
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    .line 1211
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showOfflineMapAuthFail()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1158
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onPause()V

    const/4 v0, 0x0

    .line 1159
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    return-void
.end method

.method public onRealTimeLocationSwitch(Z)V
    .locals 4

    .line 1082
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->dismissLoadingDialog()V

    const v0, 0x7f130807

    .line 1083
    const-string v1, "mActivity"

    if-nez p1, :cond_4

    .line 1085
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130f60

    .line 1086
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1089
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1090
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1093
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/data/AuthorizationPreference;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1095
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 1096
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 1101
    :cond_2
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void

    .line 1098
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showUnLoginDialog()V

    return-void

    .line 1104
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1105
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1108
    :cond_5
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1163
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onResume()V

    const/4 v0, 0x1

    .line 1164
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mIsVisible:Z

    return-void
.end method

.method public onSetGestureControlSuccess()V
    .locals 8

    .line 2367
    invoke-super {p0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onSetGestureControlSuccess()V

    .line 2368
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    .line 2369
    const-string v1, "mPresenter"

    const v2, 0x7f131a21

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 2370
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "onSetGestureControlSuccess \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-static {v0, v4, v1, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2371
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    .line 2372
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2371
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 2375
    :cond_1
    iget v5, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v6, 0x55

    if-ne v5, v6, :cond_3

    .line 2376
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 2377
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2376
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 2381
    :cond_3
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 2382
    iget v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v1, v6, :cond_4

    .line 2383
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    .line 2384
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2383
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 2386
    :cond_4
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    .line 2387
    iget-object v4, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 2388
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_7

    .line 2389
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v3, :cond_5

    .line 2390
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f130848

    .line 2391
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2390
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2392
    :cond_5
    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    .line 2393
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f130849

    .line 2394
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2393
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2396
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    const v5, 0x7f13084a

    .line 2397
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2396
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

    .line 218
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 287
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onStart()V

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requestBrandBanner()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 7

    .line 388
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->notiRedTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 391
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 392
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 393
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    const/16 v3, 0x10

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v1, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    :cond_6
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f10020a

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 399
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v4

    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v6, "wrap(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 410
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_4

    :cond_a
    move-object v1, v2

    :goto_4
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindHubInstruction:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportPredict:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    check-cast v0, Landroid/view/View;

    .line 419
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_9

    :cond_f
    const v4, 0x3e19999a    # 0.15f

    :goto_9
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v1

    const/16 v3, 0x16

    .line 417
    invoke-static {v0, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->deviceInfoLayoutMiddle:Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoNewBinding;->unconnectStateTl:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 422
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_a

    :cond_11
    move-object v0, v2

    :goto_a
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v5, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_b

    :cond_12
    move-object v0, v2

    :goto_b
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v5, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    goto :goto_c

    :cond_13
    move-object v0, v2

    :goto_c
    check-cast v0, Landroid/widget/TextView;

    .line 426
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonNormolTitleColor()I

    move-result v1

    .line 427
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 428
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 424
    invoke-static {v0, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    :cond_14
    check-cast v2, Landroid/view/View;

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 433
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result v1

    .line 434
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 435
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    .line 430
    invoke-static {v2, v0, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    if-eqz p1, :cond_26

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemOfflineMap:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 439
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 440
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 441
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 442
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 443
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 444
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemHealthAssist:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 445
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 446
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCallReminder:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 447
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 448
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 449
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 450
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemRealTimeLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 451
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemFindHubInstruction:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 452
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemSportPredict:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 453
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 454
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemVibrationRingtone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 456
    :cond_25
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_26
    return-void
.end method

.method public onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2204
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    .line 2205
    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 2206
    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 2207
    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_UP_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    .line 2204
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 2209
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onUnBlePermission()V
    .locals 2

    .line 1814
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 1815
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 1835
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 1939
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onVisible()V

    .line 1940
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->refreshPageData()V

    .line 1941
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->tryShowWhenDevicePageReady()V

    :cond_0
    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setUserId(J)V

    .line 466
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 467
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateBigPagerSelected()V

    const/4 p1, 0x0

    .line 468
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->updateSmallPagerSelected(Z)V

    .line 469
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->refreshDevList(Z)V

    :cond_1
    return-void
.end method

.method public refreshRed()V
    .locals 1

    .line 2098
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 2285
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0xc8

    if-ne v0, p1, :cond_0

    .line 2276
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2277
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWatchHomeLayoutBinding;->itemCamera:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2278
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->enterCamera()V

    :cond_0
    return-void
.end method

.method protected showGuideDialog()V
    .locals 2

    .line 292
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 294
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stopFindDevice()V
    .locals 2

    .line 1273
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1274
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1275
    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
