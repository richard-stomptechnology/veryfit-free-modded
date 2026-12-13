.class public final Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "BpmHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/customview/OnItemClickDeviceListener;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;,
        Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012*\u0001N\u0018\u0000 s2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001sB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0015\u001a\u00020\u000eH\u0014J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001f\u001a\u00020\u0019H\u0014J\u0008\u0010 \u001a\u00020\u0017H\u0014J\u0008\u0010!\u001a\u00020\u0017H\u0014J\u0010\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u000eH\u0014J\u0018\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u0017H\u0002J\u0008\u0010)\u001a\u00020\u0017H\u0002J\u0008\u0010*\u001a\u00020\u0017H\u0002J\u0008\u0010+\u001a\u00020\u0017H\u0014J\u0010\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020\u0017H\u0002J\u0008\u00100\u001a\u00020\u0017H\u0002J\u0008\u00101\u001a\u00020\u0017H\u0016J\u0010\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u0019H\u0016J\u0010\u00104\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u0019H\u0016J\u0014\u00105\u001a\u00020\u00172\n\u00106\u001a\u0006\u0012\u0002\u0008\u000307H\u0016J\u0008\u00108\u001a\u00020\u0017H\u0016J\u0008\u00109\u001a\u00020\u0017H\u0014J\u0008\u0010:\u001a\u00020\u0017H\u0016J\u0008\u0010;\u001a\u00020\u0017H\u0014J\u0008\u0010<\u001a\u00020\u0017H\u0016J\u0008\u0010=\u001a\u00020\u0017H\u0002J\u0008\u0010>\u001a\u00020\u0017H\u0002J\u0008\u0010?\u001a\u00020\u0017H\u0002J\u0008\u0010@\u001a\u00020\u0017H\u0002J\u0012\u0010A\u001a\u00020\u00172\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0002J\u0012\u0010B\u001a\u00020\u00172\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0002J\u0010\u0010C\u001a\u00020\u00172\u0006\u0010D\u001a\u00020\u000eH\u0016J\u0010\u0010E\u001a\u00020\u00172\u0006\u0010F\u001a\u00020\u000eH\u0016J\u0016\u0010G\u001a\u00020\u00172\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0016J\u0008\u0010K\u001a\u00020\u0017H\u0002J\u0008\u0010L\u001a\u00020\u0017H\u0002J\u0008\u0010P\u001a\u00020\u0017H\u0002J\u0010\u0010Q\u001a\u00020\u00172\u0006\u0010R\u001a\u00020\u000eH\u0016J\u0008\u0010S\u001a\u00020\u0017H\u0002J8\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020V2\u0006\u0010Y\u001a\u00020V2\u0006\u0010Z\u001a\u00020V2\u0006\u0010[\u001a\u00020\\H\u0016J\u0008\u0010]\u001a\u00020\u0017H\u0002J\u0008\u0010^\u001a\u00020\u0017H\u0002J\u0008\u0010_\u001a\u00020\u0017H\u0016J\u0010\u0010`\u001a\u00020\u00172\u0006\u0010a\u001a\u00020bH\u0016J\u0010\u0010c\u001a\u00020\u00172\u0006\u0010a\u001a\u00020bH\u0016J\u001f\u0010d\u001a\u00020\u00172\u0008\u0010e\u001a\u0004\u0018\u00010\u00192\u0006\u0010f\u001a\u00020bH\u0016\u00a2\u0006\u0002\u0010gJ\u0010\u0010h\u001a\u00020\u00172\u0006\u0010f\u001a\u00020bH\u0016J\u0010\u0010i\u001a\u00020\u00172\u0006\u0010f\u001a\u00020bH\u0016J\u0010\u0010j\u001a\u00020\u00172\u0006\u0010f\u001a\u00020bH\u0016J\u0008\u0010k\u001a\u00020\u0017H\u0002J\u0008\u0010l\u001a\u00020\u0017H\u0002J\u0008\u0010m\u001a\u00020\u0017H\u0002J\u0008\u0010n\u001a\u0004\u0018\u00010\'J\u0010\u0010o\u001a\u00020\u00172\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u0010p\u001a\u00020\u00172\u0006\u0010q\u001a\u00020JH\u0016J\u0010\u0010p\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010r\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010O\u00a8\u0006t"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;",
        "<init>",
        "()V",
        "bpmAboutDialog",
        "Lcom/ido/life/dialog/BloodPressureDetailDialog;",
        "isRefreshDeviceInfo",
        "",
        "isConnectStarted",
        "mBannerList",
        "",
        "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;",
        "mBannerSmallHolder",
        "Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;",
        "needEventBus",
        "onBigPageChanged",
        "",
        "position",
        "",
        "onSmallPageChanged",
        "mAutoConnectDelay",
        "",
        "mAutoConnectRunnable",
        "Ljava/lang/Runnable;",
        "getLayoutResId",
        "initEvent",
        "initData",
        "onThemeChange",
        "isChange",
        "refreshDataByDevice",
        "userId",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "initDeviceInfo",
        "refreshBasicDeviceInfo",
        "refreshDeviceImgInfo",
        "initView",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "reConnect",
        "startConnect",
        "onUnBlePermission",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onInVisible",
        "onVisible",
        "onStart",
        "showGuideDialog",
        "onStop",
        "refreshView",
        "showConnectedView",
        "showDisconnectView",
        "refreshData",
        "stopAnimation",
        "startAnimation",
        "onSyncStatusChanged",
        "syncSuccess",
        "onBP02DevChanged",
        "isBP02Dev",
        "onGetDeviceList",
        "deviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "refreshBanner",
        "initImageBanner",
        "mSmallPageChangeCallback",
        "com/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1",
        "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;",
        "initDeviceInfoRl",
        "showLatestWsData",
        "show",
        "changeDeviceInfo",
        "onLoadLatestBpmData",
        "date",
        "",
        "sbp",
        "dbp",
        "hr",
        "bpUnit",
        "status",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "showDataView",
        "showEmptyView",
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
        "onInDfuMode",
        "onNotBind",
        "showConnectingView",
        "updateBigPagerSelected",
        "updateSmallPagerSelected",
        "getSelectedDeviceInfo",
        "showViewWithAnimation",
        "onItemClick",
        "deviceInfoCache",
        "onItemConnectClick",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;


# instance fields
.field private bpmAboutDialog:Lcom/ido/life/dialog/BloodPressureDetailDialog;

.field private isConnectStarted:Z

.field private isRefreshDeviceInfo:Z

.field private final mAutoConnectDelay:J

.field private final mAutoConnectRunnable:Ljava/lang/Runnable;

.field private final mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

.field private final mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;


# direct methods
.method public static synthetic $r8$lambda$08NtdcN0WrxvAOTxjs9d4s2Co1w(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$31oKGywhlGdPQbpWPXhygpLm68I(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8CHPwEfQOs6DHbxHDKcPxoLhCPI(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8HJ9Ljxu9Id_u_y73lQ4YP6NEoQ(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Z6RTA8YkEDotEG5x6ItDO-1Q74(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bkh0vt4VcScbft2QZ3UByhPXpKI(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initImageBanner$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C2kjWLqeq-_vR_xuqm-rGplOVyI(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F3QDLYqSWheXr-0L32NfAwnBY0M(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KXZGuI4q2f808iESrrBwOxKOdDo(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PGcDYMawyahLaC3ITNDGrfGsVNM(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UKcMAGj1Lgza5gkVKt54q2qqlkU(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZF4mB59Kl-z8u0fRYZ13iIPjFgI(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_D0R_lQs9aWC186baNdW7Dd1xzE(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cFoxe3v3FXUG8vmGbHP7aEZ4BDg(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->handleMessage$lambda$1(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$deOoddHEd9jEFPSgEfofxPIrPk4(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUMdxi1KSPidBntBRopoG63X1Ic(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iSV0rqSn3nEQ-HYO-6guKAGyJF8(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ie7Y0B8kiMWYmKFoK1WgHSU_VnE(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->onConnectStart$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lbZZKDX4g1jn3VdYJ2adKl_obRI(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qI2cP1RBv27mNg8QHtXg4deeDYo(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uJvY3Xx3s6_CS6I3X_Wr2cN_NQ4(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initEvent$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$wBlzUHkxMXu1HKqt02rXQ3FWBpw(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wT4x9ev0lq0chuULC8zzKXVNPIk(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isRefreshDeviceInfo:Z

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    .line 78
    new-instance v0, Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickDeviceListener;

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;-><init>(Lcom/ido/life/customview/OnItemClickDeviceListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    const-wide/16 v0, 0x1388

    .line 107
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectDelay:J

    .line 112
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    .line 622
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s1715838894(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Landroid/os/Handler;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPagerPosChangedDelay(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)J
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMPagerPosChangedDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMPresenter$p$s1715838894(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSmallPagerPosChanged(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private final changeDeviceInfo()V
    .locals 2

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_0

    .line 670
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 672
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshData()V

    return-void
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initDeviceInfo()V
    .locals 1

    .line 229
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshBasicDeviceInfo()V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshDeviceImgInfo()V

    return-void
.end method

.method private static final initDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initDeviceInfoRl()V
    .locals 3

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/customview/DevMZBannerView;->setIndicatorRes(II)V

    .line 646
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    .line 647
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f07076c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 648
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->addPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 649
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 651
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    const v1, 0x7f070637

    .line 652
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_6
    if-eqz v0, :cond_7

    const v1, 0x7f070807

    .line 653
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_7
    if-eqz v0, :cond_8

    const/16 v1, 0xd

    const/4 v2, -0x1

    .line 654
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 655
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private static final initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 649
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    sget-object p2, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    int-to-float p4, p3

    .line 142
    invoke-interface {p1, p2, p4}, Lcom/ido/life/listener/OnDeviceViewScrollListener;->onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V

    :cond_1
    const/16 p1, 0x258

    const/16 p2, 0x8

    if-le p3, p1, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p3

    if-ne p3, p2, :cond_2

    .line 149
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateSmallPagerSelected()V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    const-string p4, "deviceInfoBannerView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showViewWithAnimation(Landroid/view/View;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-ge p5, p1, :cond_4

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DevMZBannerView;->setVisibility(I)V

    .line 155
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final initImageBanner()V
    .locals 4

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorRes(II)V

    .line 610
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V

    .line 611
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setClipChildren(Z)V

    .line 612
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, -0x14

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setPageMargin(I)V

    .line 613
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f0705c8

    .line 614
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 615
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xd

    const/4 v2, -0x1

    .line 616
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateBigPagerSelected()V

    .line 619
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->changeDeviceInfo()V

    return-void
.end method

.method private static final initImageBanner$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    .line 610
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    return-object p0
.end method

.method private static final mAutoConnectRunnable$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startConnect()V

    return-void
.end method

.method public static final newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setMSelectPosition(I)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateSmallPagerSelected()V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateBigPagerSelected()V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->changeDeviceInfo()V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    .line 725
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView()V

    return-void
.end method

.method private static final onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    if-nez p1, :cond_0

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateBigPagerSelected()V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateSmallPagerSelected()V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->changeDeviceInfo()V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reConnect()V
    .locals 0

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startConnect()V

    return-void
.end method

.method private final refreshBanner()V
    .locals 7

    .line 580
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    .line 583
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 584
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 585
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 586
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 588
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    if-ltz v2, :cond_2

    .line 589
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 590
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;

    .line 591
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v3, v4}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->setMData(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 592
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 594
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    .line 595
    new-instance v4, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;

    .line 596
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/DeviceInfoCache;

    .line 597
    move-object v6, p0

    check-cast v6, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

    .line 595
    invoke-direct {v4, v5, v6}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;-><init>(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;)V

    .line 594
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private final refreshBasicDeviceInfo()V
    .locals 3

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    :cond_0
    return-void
.end method

.method private static final refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshData()V
    .locals 3

    .line 514
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->loadBpmData(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 516
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->checkSyncStatus(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final refreshDeviceImgInfo()V
    .locals 3

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V

    .line 244
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private static final refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshView()V
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 461
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectingView()V

    goto :goto_1

    .line 462
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView()V

    goto :goto_1

    .line 467
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView()V

    .line 469
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 470
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshData()V

    .line 472
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initDeviceInfo()V

    return-void
.end method

.method private final showConnectedView()V
    .locals 3

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 479
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 480
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 484
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 486
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_6
    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startAnimation(Landroid/view/View;)V

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    const v1, 0x7f100375

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 488
    :cond_7
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method private static final showConnectedView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 482
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showConnectedView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 481
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final showConnectedView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 490
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showConnectedView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 489
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final showConnectingView()V
    .locals 3

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 759
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 760
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 764
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 765
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v2, 0x7f1313d9

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_6
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startAnimation(Landroid/view/View;)V

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 768
    :cond_7
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private static final showConnectingView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 762
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showConnectingView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 761
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final showConnectingView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 770
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showConnectingView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 769
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final showDataView()V
    .locals 2

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDPTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131cd4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 701
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 702
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->llBpmAbnormal:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final showDisconnectView()V
    .locals 2

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 498
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 499
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 503
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_4
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->stopAnimation(Landroid/view/View;)V

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130e9b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 507
    :cond_7
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private static final showDisconnectView$lambda$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 501
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDisconnectView$lambda$0$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 500
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final showDisconnectView$lambda$1(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 509
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDisconnectView$lambda$1$0(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 508
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mBannerSmallHolder:Lcom/ido/life/adapter/BannerBPMDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final showEmptyView()V
    .locals 3

    .line 706
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDPTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131a52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->invisible(Landroid/view/View;)V

    .line 708
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->invisible(Landroid/view/View;)V

    .line 709
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const-string v1, "--"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvHrData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->llBpmAbnormal:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private final showViewWithAnimation(Landroid/view/View;)V
    .locals 3

    .line 805
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 806
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 807
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 810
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

    .line 811
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 812
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 813
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 533
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 534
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

    .line 542
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 543
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 544
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final startConnect()V
    .locals 4

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "mPresenter"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 308
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showConnectedView()V

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u5df2\u7ecf\u8fde\u63a5\u6210\u529f\u4e86"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_0

    .line 315
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u8bbe\u5907\u4e3a\u7a7a"

    invoke-static {v0, v3, v2, v1, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 524
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 525
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final updateBigPagerSelected()V
    .locals 2

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 776
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setCurrentItem(I)V

    .line 777
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 778
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bannerView:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateSmallPagerSelected()V
    .locals 2

    .line 782
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 783
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 784
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 785
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "intent_key"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 270
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 271
    sget-object p1, Lcom/ido/life/dialog/BloodPressureDetailDialog;->Companion:Lcom/ido/life/dialog/BloodPressureDetailDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BloodPressureDetailDialog$Companion;->newInstance()Lcom/ido/life/dialog/BloodPressureDetailDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->bpmAboutDialog:Lcom/ido/life/dialog/BloodPressureDetailDialog;

    if-eqz p1, :cond_1

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BloodPressureDetailDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 293
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->rlSyncFailed:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    .line 294
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$clickAction$3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$clickAction$3;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 279
    :sswitch_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/healthdevice/module/bpm/BpmAllDataActivity;

    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    .line 279
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 260
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startConnect()V

    goto :goto_0

    .line 287
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 288
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    check-cast p1, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;->startActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 264
    :sswitch_5
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 265
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 266
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a03c8 -> :sswitch_5
        0x7f0a06e2 -> :sswitch_4
        0x7f0a123a -> :sswitch_3
        0x7f0a1c3f -> :sswitch_2
        0x7f0a1cdf -> :sswitch_1
        0x7f0a1cf8 -> :sswitch_0
        0x7f0a25ba -> :sswitch_3
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0490

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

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

    .line 352
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 353
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "mPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 420
    :pswitch_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_5

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateBloodPressureScan()V

    goto/16 :goto_2

    .line 414
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 415
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startConnect()V

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateBloodPressureScan()V

    goto/16 :goto_2

    .line 410
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->stopScanBloodPressure()V

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 405
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateBloodPressureScan()V

    .line 406
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startConnect()V

    goto/16 :goto_2

    .line 398
    :pswitch_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 399
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "EVENT_REQUEST_DEVICE_INFO_COMPLETE    refreshDeviceImg"

    invoke-static {p1, v4, v0, v1, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->refreshDevList(Z)V

    goto/16 :goto_2

    .line 380
    :pswitch_5
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_5

    .line 381
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.database.table.deviceInfo.DeviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    .line 384
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 389
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    .line 374
    :pswitch_6
    iput-boolean v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 375
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->stopScanBloodPressure()V

    .line 376
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDisconnectView()V

    goto :goto_2

    .line 364
    :pswitch_7
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 365
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 366
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u540c\u6b65\u5b8c\u6210\uff0c\u6570\u636e\u52a0\u8f7d\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v4, p1, v1, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 355
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->checkSyncStatus(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 2

    .line 161
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 121
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initEvent()V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "\u521d\u59cb\u5316\u9875\u9762 initEvent"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->imageBpmHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvReSync:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initDeviceInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_7
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->imageBpmHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvReSync:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBP02DevChanged(Z)V
    .locals 1

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onBigPageChanged(I)V
    .locals 2

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 743
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 744
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshView()V

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 746
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectDelay:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 736
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 737
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshView()V

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 739
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectDelay:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 722
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 730
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 731
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 732
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshView()V

    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;)V
    .locals 5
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

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setMSelectPosition(I)V

    .line 557
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 558
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    .line 559
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 560
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v0

    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 561
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setMSelectPosition(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 566
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMSelectPosition()I

    move-result v2

    if-ltz v2, :cond_3

    if-ge v2, p1, :cond_3

    goto :goto_3

    .line 567
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setMSelectPosition(I)V

    .line 569
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 570
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_4

    .line 572
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 574
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshBanner()V

    .line 575
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initImageBanner()V

    .line 576
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initDeviceInfoRl()V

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

    .line 429
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onInVisible()V

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 2

    .line 823
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 824
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 825
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onItemClick(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 2

    const-string v0, "deviceInfoCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 818
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 819
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onItemConnectClick(I)V
    .locals 0

    .line 829
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->connect()V

    return-void
.end method

.method public onLoadLatestBpmData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hr"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bpUnit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvHrData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p2, p4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 688
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p6}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getDesc()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p6}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getColor()I

    move-result p3

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 690
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatusTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_5

    invoke-virtual {p6}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getTips()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatusSuggestion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_6

    invoke-virtual {p6}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getSuggestion()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_7

    move-object p3, p5

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_8

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bpmBar:Lcom/ido/life/customview/BpmProgressBarView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/BpmProgressBarView;->setCurrentValue(Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V

    :cond_a
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    const/4 v0, 0x1

    .line 717
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 718
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSmallPageChanged(I)V
    .locals 2

    .line 97
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 441
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onStart()V

    .line 442
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->reConnect()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 454
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onStop()V

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mAutoConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSyncStatusChanged(Z)V
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->needConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->rlSyncFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 167
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v0, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->llLatest:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->cardBgSolid16(Landroid/view/View;)V

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDPTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 174
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 175
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvHrData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 176
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvHrUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 179
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->thirdTextColor(Landroid/widget/TextView;)V

    .line 180
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->thirdOnLineTextColor(Landroid/widget/TextView;)V

    .line 181
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatusTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_c

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 182
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvSbpTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_d

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 183
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvDbpTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 184
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvHrTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_f

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 185
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->tvStatusSuggestion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_10

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 186
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->bpmBar:Lcom/ido/life/customview/BpmProgressBarView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/customview/BpmProgressBarView;->refresh()V

    .line 187
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->llLatestData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f080101

    goto :goto_0

    :cond_12
    const v1, 0x7f08019f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 188
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->llLatest:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_14
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 189
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    const/16 v2, 0x16

    if-ne p1, v0, :cond_16

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p1, :cond_15

    iget-object v1, p1, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    :cond_15
    check-cast v1, Landroid/view/View;

    .line 193
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 194
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v0

    const/high16 v3, 0x3e800000    # 0.25f

    .line 193
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 191
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_2

    .line 200
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p1, :cond_17

    iget-object v1, p1, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    :cond_17
    check-cast v1, Landroid/view/View;

    .line 201
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 202
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v0

    const v3, 0x3e19999a    # 0.15f

    .line 201
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 199
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 207
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBpHomeLayoutBinding;->itemDeviceBpmInfoNew:Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    return-void
.end method

.method public onUnBlePermission()V
    .locals 2

    .line 320
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 321
    new-instance v1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$onUnBlePermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$onUnBlePermission$1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 434
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onVisible()V

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateBloodPressureScan()V

    .line 436
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshView()V

    .line 437
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->reConnect()V

    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshDataByDevice, info = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", deviceInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->setUserId(J)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->refreshDevList(Z)V

    .line 219
    iput-boolean v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isRefreshDeviceInfo:Z

    .line 220
    iput-boolean p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->isConnectStarted:Z

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->initEvent()V

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->refreshView()V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 4

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsFail, requestCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 4

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsSuccess, requestCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected showGuideDialog()V
    .locals 2

    .line 447
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public showLatestWsData(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 660
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showEmptyView()V

    goto :goto_0

    .line 662
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->showDataView()V

    :goto_0
    return-void
.end method
