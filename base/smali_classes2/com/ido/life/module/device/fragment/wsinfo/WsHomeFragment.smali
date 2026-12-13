.class public final Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;
.super Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.source "WsHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;
.implements Lcom/ido/life/customview/OnItemClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;,
        Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment<",
        "Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;",
        "Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;",
        ">;",
        "Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWsHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WsHomeFragment.kt\ncom/ido/life/module/device/fragment/wsinfo/WsHomeFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,913:1\n1586#2:914\n1661#2,3:915\n*S KotlinDebug\n*F\n+ 1 WsHomeFragment.kt\ncom/ido/life/module/device/fragment/wsinfo/WsHomeFragment\n*L\n644#1:914\n644#1:915,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u00010\u0018\u0000 \u0081\u00012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0081\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u0013H\u0014J\u0012\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u001f\u0010 \u001a\u00020\u00132\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u001eH\u0016\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u001eH\u0016J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u001eH\u0016J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u001eH\u0016J\u0010\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\"H\u0016J\u0010\u0010,\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\"H\u0016J\u0008\u0010-\u001a\u00020\u0013H\u0002J\u0008\u0010.\u001a\u00020\u0013H\u0002J\u0008\u00102\u001a\u00020\u0013H\u0002J\u0008\u00103\u001a\u00020\"H\u0014J\u0010\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u000206H\u0014J\u0010\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u000206H\u0016J\u0010\u00109\u001a\u00020\u00132\u0006\u00108\u001a\u000206H\u0016J\u0008\u0010:\u001a\u00020\u0013H\u0002J\u0008\u0010;\u001a\u00020\u0013H\u0002J\u0010\u0010<\u001a\u00020\u00132\u0006\u0010=\u001a\u00020\u0011H\u0016J\u0010\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u000206H\u0016J\u0016\u0010@\u001a\u00020\u00132\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020C0BH\u0016J\u0008\u0010D\u001a\u00020\u0013H\u0002J\u0008\u0010E\u001a\u00020\u0013H\u0002J\u0010\u0010F\u001a\u00020\u00132\u0006\u0010G\u001a\u00020HH\u0002J0\u0010I\u001a\u00020\u00132\u0006\u0010J\u001a\u00020\u00112\u0006\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00112\u0006\u0010O\u001a\u00020MH\u0016JF\u0010P\u001a\u00020\u00132\u0006\u0010Q\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u00112\u0006\u0010R\u001a\u00020\u00112\u0006\u0010S\u001a\u00020\"2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0B2\u0006\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0011H\u0016JH\u0010Y\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\u00112\u0006\u0010[\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020\u00112\u0006\u0010]\u001a\u00020\"2\u0006\u0010^\u001a\u00020\u00112\u0006\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020\u00112\u0006\u0010a\u001a\u00020\"H\u0016JH\u0010b\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\u00112\u0006\u0010[\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020\u00112\u0006\u0010]\u001a\u00020\"2\u0006\u0010^\u001a\u00020\u00112\u0006\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020\u00112\u0006\u0010a\u001a\u00020\"H\u0002J\u0010\u0010c\u001a\u00020\u00132\u0006\u0010d\u001a\u000206H\u0016J\u0010\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020gH\u0016J\u0008\u0010h\u001a\u00020\u0013H\u0002J\u0008\u0010i\u001a\u00020\u0013H\u0002J\u0008\u0010j\u001a\u00020\u0013H\u0002J\u0008\u0010k\u001a\u00020\u0013H\u0016J\u0018\u0010l\u001a\u00020\u00132\u0006\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020HH\u0016J\"\u0010p\u001a\u00020\u00132\u0006\u0010q\u001a\u00020\"2\u0006\u0010r\u001a\u00020\"2\u0008\u0010s\u001a\u0004\u0018\u00010tH\u0016J\u0008\u0010u\u001a\u00020\u0013H\u0002J\u0008\u0010v\u001a\u00020\u0013H\u0002J\u0008\u0010w\u001a\u00020\u0013H\u0002J\u000e\u0010x\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u0010yJ\u0014\u0010z\u001a\u00020\u00132\n\u0010{\u001a\u0006\u0012\u0002\u0008\u00030|H\u0016J\u0008\u0010}\u001a\u0004\u0018\u00010HJ\u0008\u0010~\u001a\u00020\u0013H\u0002J\u0010\u0010\u007f\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\"H\u0016J\u0011\u0010\u0080\u0001\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\"H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;",
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;",
        "Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;",
        "Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickDeviceListener;",
        "<init>",
        "()V",
        "bmiAboutDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mBMIDetailDialog",
        "Lcom/ido/life/dialog/BMIDetailDialog;",
        "bannerDeviceInfoViewHolder",
        "Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;",
        "mWeightClaimTipTag",
        "",
        "initData",
        "",
        "showGuideDialog",
        "initView",
        "showViewWithAnimation",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onNeedOpenBle",
        "onUnBlePermission",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onInDfuMode",
        "onNotBind",
        "bannerWeightDeviceViewHolder",
        "Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;",
        "onBigPageChanged",
        "position",
        "onSmallPageChanged",
        "initViewBanner",
        "changeDeviceInfo",
        "mSmallPageChangeCallback",
        "com/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1",
        "Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;",
        "initDeviceInfoRl",
        "getLayoutResId",
        "onThemeChange",
        "isChange",
        "",
        "showLatestWsData",
        "show",
        "showWsComparativeData",
        "showComparativeEmptyView",
        "showComparativeDataView",
        "onLoadUserWeightUnit",
        "unit",
        "onSyncStatusChanged",
        "syncSuccess",
        "onGetDeviceList",
        "allDeviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "updateBigPagerSelected",
        "updateSmallPagerSelected",
        "changeFragment",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "onLoadWsComparativeData",
        "lastDate",
        "weightDiff",
        "weightDiffStatus",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;",
        "bmiDiff",
        "bmiDiffStatus",
        "onLastWeightChanged",
        "weight",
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
        "updateWXRecentData",
        "onRefreshFinish",
        "success",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "refreshWhenConnectStateChange",
        "refreshBasicDeviceInfo",
        "refreshDeviceImgInfo",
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
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getSelectedDeviceInfo",
        "startConnect",
        "onItemClick",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;


# instance fields
.field private bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

.field private bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

.field private bmiAboutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mBMIDetailDialog:Lcom/ido/life/dialog/BMIDetailDialog;

.field private final mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

.field private final mWeightClaimTipTag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$01vY36SG6UUXf-ap1W8kamFC_ks(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$89bKcxRHwej-Pv0unQSjf8IpMBs(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GLdL7AhI_jfYiNSyOybn_LG9HKU(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G_6lxOZ8Gr8LrBdFqc5VESy6BBg(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N149wf-BfoKWUpM30g6hNKKWahc(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->clickAction$lambda$0$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZHtGJPwSzX67304hc5oG7Yse6kM(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bDzy6GNcK9GTwNjjNhlj5bKT1xg(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->onItemConnectClick$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iRSi4dXNj9afXKbYZkdUu7VUoKw(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l1o3U6ohEziZQ7vCCVJ7z6rmlfA(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$zDqyMTRcaPVBF0X1nbcjTurnLL0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;-><init>()V

    .line 86
    const-string v0, "BodyScaleDeviceNewFragment-WeightClaimTipTag"

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mWeightClaimTipTag:Ljava/lang/String;

    .line 401
    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Landroid/os/Handler;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPagerPosChangedDelay(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)J
    .locals 2

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMPagerPosChangedDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMPresenter$p$s-1004686997(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSmallPagerPosChanged(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMSmallPagerPosChanged()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshData(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshWhenConnectStateChange(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshWhenConnectStateChange()V

    return-void
.end method

.method private final changeDeviceInfo()V
    .locals 1

    .line 380
    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final changeDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 383
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevName(Ljava/lang/String;)V

    .line 385
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mWeightClaimTipTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 388
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 390
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->lfWsLl:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    .line 391
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->wsLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 392
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshWhenConnectStateChange()V

    .line 394
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$changeDeviceInfo$1$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$changeDeviceInfo$1$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->llCompare:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 398
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 5

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 582
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;

    move-result-object v2

    .line 581
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 584
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    if-eqz v2, :cond_1

    .line 585
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getUserId()J

    move-result-wide v2

    .line 586
    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/device/base/BaseDevHomeFragment;

    invoke-virtual {v4, v2, v3, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 588
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

.method private static final clickAction$lambda$0$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lkotlin/Unit;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bmiAboutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 193
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initDeviceInfoRl()V
    .locals 4

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/customview/DevMZBannerView;->setIndicatorRes(II)V

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    if-nez v0, :cond_1

    .line 423
    new-instance v0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/OnItemClickDeviceListener;

    invoke-direct {v0, v2}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;-><init>(Lcom/ido/life/customview/OnItemClickDeviceListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    .line 425
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 426
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_c

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    .line 428
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setCanLoop(Z)V

    .line 429
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 431
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_7
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_8

    const v0, 0x7f070637

    .line 432
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v2, :cond_9

    const v0, 0x7f070807

    .line 433
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    if-eqz v2, :cond_a

    const/16 v0, 0xd

    .line 434
    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 435
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 438
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateSmallPagerSelected()V

    return-void
.end method

.method private static final initDeviceInfoRl$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 425
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/DevMZBannerView;->getHeight()I

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 117
    sget-object p2, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    int-to-float p4, p3

    .line 116
    invoke-interface {p1, p2, p4}, Lcom/ido/life/listener/OnDeviceViewScrollListener;->onScrollY(Lcom/ido/life/enums/DevTypeEnum;F)V

    :cond_1
    const/16 p1, 0x258

    const/16 p2, 0x8

    if-le p3, p1, :cond_4

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p3

    if-ne p3, p2, :cond_4

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setVisibility(I)V

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Landroid/view/View;

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->showViewWithAnimation(Landroid/view/View;)V

    :cond_4
    if-ge p5, p1, :cond_6

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/DevMZBannerView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DevMZBannerView;->setVisibility(I)V

    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz p0, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final initViewBanner()V
    .locals 6

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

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

    .line 361
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Lcom/ido/life/customview/DevMZBannerView;->setIndicatorRes(II)V

    .line 362
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    if-nez v0, :cond_2

    .line 363
    new-instance v0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/OnItemClickListener;

    invoke-direct {v0, v3}, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;-><init>(Lcom/ido/life/customview/OnItemClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    .line 365
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 366
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_b

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setClipChildren(Z)V

    .line 368
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6

    const v2, 0x7f07058e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 369
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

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

    .line 370
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v1, :cond_9

    const/4 v0, -0x2

    .line 371
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    if-eqz v1, :cond_a

    const/16 v0, 0xd

    const/4 v2, -0x1

    .line 372
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 373
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeDeviceInfo()V

    .line 376
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateBigPagerSelected()V

    return-void
.end method

.method private static final initViewBanner$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method public static final newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->Companion:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$Companion;->newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onBigPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 6

    if-nez p2, :cond_0

    .line 324
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 325
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 326
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const-string p2, "getDeviceInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 327
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setMSelectPosition(I)V

    .line 330
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateSmallPagerSelected()V

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateBigPagerSelected()V

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeDeviceInfo()V

    .line 334
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onBigPageChanged$1$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onBigPageChanged$1$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onItemConnectClick$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 908
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private static final onSmallPageChanged$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 2

    if-nez p2, :cond_0

    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 344
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 345
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const-string p2, "getDeviceInfo(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setMSelectPosition(I)V

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateBigPagerSelected()V

    .line 351
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateSmallPagerSelected()V

    .line 352
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeDeviceInfo()V

    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshBasicDeviceInfo()V
    .locals 3

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    if-eqz v0, :cond_1

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 770
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateSmallPagerSelected()V

    :cond_1
    return-void
.end method

.method private static final refreshBasicDeviceInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 769
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerDeviceInfoViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 815
    iget v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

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

    .line 816
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_4

    iput v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshWSUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 817
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_6

    iput v3, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->checkSyncStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 818
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final refreshDeviceImgInfo()V
    .locals 3

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    :cond_0
    return-void
.end method

.method private static final refreshDeviceImgInfo$lambda$0(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/zhouwei/mzbanner/holder/MZViewHolder;
    .locals 0

    .line 776
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bannerWeightDeviceViewHolder:Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;

    check-cast p0, Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    return-object p0
.end method

.method private final refreshWhenConnectStateChange()V
    .locals 8

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 753
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevConnected()V

    goto :goto_1

    .line 755
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevConnecting()V

    goto :goto_1

    .line 758
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevDisconnect()V

    .line 760
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->refreshBasicDeviceInfo()V

    .line 761
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshWhenConnectStateChange$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$refreshWhenConnectStateChange$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showComparativeDataView()V
    .locals 3

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->llCompare:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 518
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const-string v1, "--"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvCompareData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvCompareBMI:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final showComparativeEmptyView()V
    .locals 1

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->llCompare:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final showDeviceConnectedUI()V
    .locals 1

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevConnected()V

    :cond_0
    return-void
.end method

.method private final showDeviceConnectingUI()V
    .locals 1

    .line 811
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevConnecting()V

    :cond_0
    return-void
.end method

.method private final showDeviceDisconnectUI()V
    .locals 1

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevDisconnect()V

    :cond_0
    return-void
.end method

.method private final showViewWithAnimation(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 154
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

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startConnect()V
    .locals 1

    .line 898
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    :cond_0
    return-void
.end method

.method private final updateBigPagerSelected()V
    .locals 2

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 568
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 569
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 570
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->bannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateSmallPagerSelected()V
    .locals 2

    .line 574
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMSelectPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 576
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mSmallPageChangeCallback:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$mSmallPageChangeCallback$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 577
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/DevMZBannerView;->requestTransform()V

    :cond_3
    return-void
.end method

.method private final updateWXRecentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->imgBmiAbort:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 687
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 688
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v3, 0x7f131cbd

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const v3, 0x7f100331

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v1, v3, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 696
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v1, v3, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 703
    :cond_6
    const-string v0, "--"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 705
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 707
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 708
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->imgLastDataArrow:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 709
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_b

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    :cond_b
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    move-object v3, p5

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    :cond_d
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 717
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 718
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-static {p8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 723
    :cond_11
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_12

    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    :cond_12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 727
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 728
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_16
    :goto_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->clickAction(Landroid/view/View;)V

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "mActivity"

    const-string v1, "intent_key"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 261
    :sswitch_0
    sget-object p1, Lcom/ido/life/dialog/BMIDetailDialog;->Companion:Lcom/ido/life/dialog/BMIDetailDialog$Companion;

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getLatestBMI()D

    move-result-wide v0

    const/4 v2, 0x1

    .line 261
    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/dialog/BMIDetailDialog$Companion;->newInstance(ID)Lcom/ido/life/dialog/BMIDetailDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mBMIDetailDialog:Lcom/ido/life/dialog/BMIDetailDialog;

    if-eqz p1, :cond_3

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BMIDetailDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    .line 253
    :sswitch_1
    sget-object p1, Lcom/ido/life/dialog/BMIDetailDialog;->Companion:Lcom/ido/life/dialog/BMIDetailDialog$Companion;

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getLatestWeight()D

    move-result-wide v0

    const/4 v2, 0x2

    .line 253
    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/dialog/BMIDetailDialog$Companion;->newInstance(ID)Lcom/ido/life/dialog/BMIDetailDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mBMIDetailDialog:Lcom/ido/life/dialog/BMIDetailDialog;

    if-eqz p1, :cond_3

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BMIDetailDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    .line 208
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getWeightUnit()I

    move-result v4

    .line 209
    sget-object v0, Lcom/ido/life/dialog/InputChooseDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;

    .line 210
    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    move-object v1, p1

    check-cast v1, Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;

    .line 231
    sget-object p1, Lcom/ido/life/module/user/PreferencesHelper;->Companion:Lcom/ido/life/module/user/PreferencesHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/PreferencesHelper$Companion;->getWeightList()Ljava/util/ArrayList;

    move-result-object v2

    const p1, 0x7f131d70

    .line 232
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 234
    const-string v5, ""

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;->newInstance(Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/InputChooseDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    .line 241
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 243
    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;

    .line 241
    invoke-direct {p1, v0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 244
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 240
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 269
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 270
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getUserId()J

    move-result-wide v3

    .line 271
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v8, p1

    const/16 v10, 0x50

    const/4 v11, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 271
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 169
    :sswitch_5
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 171
    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;

    .line 169
    invoke-direct {p1, v0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 164
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    goto :goto_1

    .line 190
    :sswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 191
    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBMIAboutDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->bmiAboutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    .line 194
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    .line 181
    :sswitch_8
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 182
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 186
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 199
    :sswitch_9
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isBleEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getUserId()J

    move-result-wide v1

    .line 201
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_1

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->onNeedOpenBle()V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01e2 -> :sswitch_9
        0x7f0a03c8 -> :sswitch_8
        0x7f0a07cc -> :sswitch_7
        0x7f0a0d24 -> :sswitch_6
        0x7f0a0e19 -> :sswitch_5
        0x7f0a0e2a -> :sswitch_4
        0x7f0a1652 -> :sswitch_3
        0x7f0a165b -> :sswitch_2
        0x7f0a1df3 -> :sswitch_1
        0x7f0a1e10 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0517

    return v0
.end method

.method public final getSelectedDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 895
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 822
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 877
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->processBusMessage(Lcom/ido/life/base/BaseMessage;)V

    goto/16 :goto_6

    .line 871
    :pswitch_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$3;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$3;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 864
    :pswitch_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 865
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "EVENT_REQUEST_DEVICE_INFO_COMPLETE    refreshDeviceImg"

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 866
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshDevList(Z)V

    goto/16 :goto_6

    .line 860
    :pswitch_2
    const-string p1, "\u4f53\u91cd\u53d1\u751f\u53d8\u5316"

    const/4 v0, 0x2

    invoke-static {p1, v2, v0, v2}, Lcom/ido/life/healthdevice/HDLogger;->p$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 845
    :pswitch_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_2

    .line 846
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    if-eqz p1, :cond_4

    .line 848
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    .line 849
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    .line 847
    :goto_3
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 852
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 853
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->updateDevName(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 831
    :pswitch_4
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 832
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    .line 833
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 834
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$2;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$2;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 840
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u540c\u6b65\u5b8c\u6210\uff0c\u6570\u636e\u52a0\u8f7d\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 824
    :pswitch_5
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    :goto_6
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
    .locals 2

    .line 88
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initData()V

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 101
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->initView()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTitleTextColor(I)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setReboundDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 109
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 111
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setProgressViewVisible(I)V

    .line 113
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 131
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 132
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->rlUnitChange:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->rlAllData:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layReviewData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layWeightData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layRecentData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatState:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setDevConnectListener(Landroid/view/View$OnClickListener;)V

    .line 142
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->imgBmiAbort:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    return-void
.end method

.method public needOpenBle()V
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 791
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    .line 793
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-nez p1, :cond_0

    .line 794
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-string p2, "\u84dd\u7259\u6253\u5f00\u5931\u8d25"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getTag()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->showDeviceDisconnectUI()V

    goto :goto_0

    .line 797
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBigPageChanged(I)V
    .locals 2

    .line 322
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectBreak$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectBreak$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectFailed$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectStart$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectStart$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onConnectSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;)V
    .locals 6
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

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setMSelectPosition(I)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 535
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 537
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 538
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_3

    .line 539
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 540
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 541
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setMSelectPosition(I)V

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 546
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMSelectPosition()I

    move-result v2

    if-ltz v2, :cond_4

    if-ge v2, p1, :cond_4

    goto :goto_4

    .line 547
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setMSelectPosition(I)V

    .line 549
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 550
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_5

    .line 552
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMSelectPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 553
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p1

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq p1, v1, :cond_6

    .line 554
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->changeFragment(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void

    .line 558
    :cond_6
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->initViewBanner()V

    .line 560
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->initDeviceInfoRl()V

    .line 561
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onGetDeviceList$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onGetDeviceList$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 2

    .line 902
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 904
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onItemConnectClick(I)V
    .locals 2

    .line 908
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->deviceInfoBannerView:Lcom/ido/life/customview/DevMZBannerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/DevMZBannerView;->setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V

    .line 909
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateSmallPagerSelected()V

    .line 910
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->startConnect()V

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

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    :cond_0
    const-string v0, "--"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 628
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 629
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 630
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 632
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/ArcProgress;->updateShowIndicator(Z)V

    .line 633
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 634
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 635
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 636
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 639
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/ArcProgress;->setProgressList(Ljava/util/List;)V

    .line 642
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/ArcProgress;->setCurValue(F)V

    .line 643
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    .line 644
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_11

    check-cast p5, Ljava/lang/Iterable;

    .line 914
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 915
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 916
    check-cast p4, Lcom/ido/life/customview/ArcProgress$Info;

    .line 645
    new-instance p5, Lcom/ido/life/module/home/weight/LevelStateView$Info;

    .line 646
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object p6

    .line 647
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result p4

    .line 645
    invoke-direct {p5, p6, p4}, Lcom/ido/life/module/home/weight/LevelStateView$Info;-><init>(Ljava/lang/String;I)V

    .line 916
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 917
    :cond_10
    check-cast p2, Ljava/util/List;

    .line 644
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/LevelStateView;->setDataList(Ljava/util/List;)V

    .line 650
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/LevelStateView;->invalidate()V

    :cond_12
    return-void
.end method

.method public onLoadUserWeightUnit(Ljava/lang/String;)V
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvCompareDataUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUnitValue:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onLoadWsComparativeData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;)V
    .locals 1

    const-string v0, "lastDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weightDiff"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weightDiffStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmiDiff"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmiDiffStatus"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvCompareData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvCompareBMI:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    :cond_2
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DEFAULT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    const p2, 0x7f10032b

    const p4, 0x7f100334

    if-ne p3, p1, :cond_3

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivWsDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_1

    .line 605
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivWsDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 606
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivWsDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DOWN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    if-ne p3, v0, :cond_5

    move p3, p2

    goto :goto_0

    :cond_5
    move p3, p4

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 608
    :cond_6
    :goto_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DEFAULT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    if-ne p5, p1, :cond_7

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivBMIDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_3

    .line 611
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivBMIDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 612
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivBMIDiffStatus:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    sget-object p3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DOWN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    if-ne p5, p3, :cond_9

    goto :goto_2

    :cond_9
    move p2, p4

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->needOpenBle()V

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

    .line 663
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->updateWXRecentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onRefresh$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onRefresh$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;Lkotlin/coroutines/Continuation;)V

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

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 735
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onRefreshFinish$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$onRefreshFinish$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 738
    sget-object p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData()V

    return-void
.end method

.method public onSmallPageChanged(I)V
    .locals 2

    .line 341
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;I)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSyncStatusChanged(Z)V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 446
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onThemeChange(Z)V

    .line 447
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layWeightInfo:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    const/16 v3, 0x10

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layLastData:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->lfWsLl:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->wsLl:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 453
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUserWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 454
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->levelStateView:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/LevelStateView;->refresh()V

    .line 455
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 456
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 457
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvLastDataDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 458
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 459
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 460
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 461
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 462
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 463
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->space:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 464
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvAllDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 465
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->rlUnitChange:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->cardBgSolid12(Landroid/view/View;)V

    .line 466
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->rlAllData:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->cardBgSolid12(Landroid/view/View;)V

    .line 467
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvAllData:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 468
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUnitValue:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    .line 469
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f060039

    goto :goto_4

    :cond_14
    const v1, 0x7f0609e1

    :goto_4
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 468
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivUnit:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 474
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->ivAllData:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 475
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz v0, :cond_19

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 478
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x7f10006e

    goto :goto_5

    :cond_18
    const v3, 0x7f10006d

    .line 476
    :goto_5
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "decodeResource(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ArcProgress;->updateIndicator(Landroid/graphics/Bitmap;)V

    .line 482
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_6

    :cond_1a
    move-object v0, v2

    :goto_6
    check-cast v0, Landroid/widget/TextView;

    .line 483
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 484
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 485
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 481
    invoke-static {v0, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->btnMeasure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    :cond_1b
    check-cast v2, Landroid/view/View;

    .line 490
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    .line 491
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    .line 492
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 487
    invoke-static {v2, v4, v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->layBigState:Lcom/ido/life/module/device/view/WeightBigConnectStateView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->onThemeChange(Z)V

    .line 495
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    :cond_1d
    return-void
.end method

.method public onUnBlePermission()V
    .locals 0

    return-void
.end method

.method public refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 785
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->setUserId(J)V

    .line 786
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 787
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshDevList(Z)V

    :cond_1
    return-void
.end method

.method protected showGuideDialog()V
    .locals 2

    .line 94
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public showLatestWsData(Z)V
    .locals 2

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    const-string v0, "--"

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvBodyFatData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public showWsComparativeData(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 506
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->showComparativeEmptyView()V

    goto :goto_0

    .line 508
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->showComparativeDataView()V

    :goto_0
    return-void
.end method
