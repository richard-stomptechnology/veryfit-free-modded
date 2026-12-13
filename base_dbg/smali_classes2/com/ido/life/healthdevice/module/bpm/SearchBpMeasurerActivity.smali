.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchBpMeasurerActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;
.implements Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$Companion;,
        Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySearchBpmBinding;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008+\u0018\u0000 r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001rB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u000bH\u0014J\u0008\u0010)\u001a\u00020&H\u0014J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0008\u0010+\u001a\u00020&H\u0002J\u0008\u0010,\u001a\u00020&H\u0014J\u0008\u0010-\u001a\u00020&H\u0002J\u0008\u0010.\u001a\u00020&H\u0014J\u0008\u0010/\u001a\u00020&H\u0014J\u0008\u00100\u001a\u00020&H\u0002J\u0008\u00101\u001a\u00020&H\u0002J\u0008\u00102\u001a\u00020&H\u0002J\u0008\u00103\u001a\u00020&H\u0002J\"\u00104\u001a\u00020&2\u0006\u00105\u001a\u00020$2\u0006\u00106\u001a\u00020$2\u0008\u00107\u001a\u0004\u0018\u000108H\u0014J \u00109\u001a\u00020&2\u0006\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020!H\u0002J+\u0010=\u001a\u00020&2\u0006\u00105\u001a\u00020$2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020@0?2\u0006\u0010A\u001a\u00020BH\u0016\u00a2\u0006\u0002\u0010CJ#\u0010D\u001a\u00020&2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020@0?2\u0006\u0010A\u001a\u00020BH\u0002\u00a2\u0006\u0002\u0010EJ\u0010\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020HH\u0016J\u0008\u0010I\u001a\u00020&H\u0002J\u0008\u0010J\u001a\u00020&H\u0016J*\u0010K\u001a\u00020&2\u000c\u0010:\u001a\u0008\u0018\u00010\u000eR\u00020\u00032\u0012\u0010L\u001a\u000e\u0012\u0008\u0012\u00060\u000eR\u00020\u0003\u0018\u00010\rH\u0016J\u0008\u0010M\u001a\u00020&H\u0016J\u0008\u0010N\u001a\u00020&H\u0016J\u0008\u0010O\u001a\u00020&H\u0016J\u0008\u0010P\u001a\u00020&H\u0016J\u0010\u0010Q\u001a\u00020&2\u0006\u0010R\u001a\u00020\u000bH\u0016J\u0012\u0010S\u001a\u00020&2\u0008\u0010:\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010T\u001a\u00020&2\u0008\u0010U\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010V\u001a\u00020&2\u0006\u0010W\u001a\u00020$H\u0016J\u0008\u0010X\u001a\u00020&H\u0002J\u001a\u0010Y\u001a\u00020&2\u0006\u0010Z\u001a\u00020$2\u0008\u0010[\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010\\\u001a\u00020&2\u0008\u0010]\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010^\u001a\u00020&2\u0006\u0010W\u001a\u00020$H\u0016J\u0018\u0010_\u001a\u00020&2\u0006\u0010W\u001a\u00020$2\u0006\u0010`\u001a\u00020\u000bH\u0016J\u0010\u0010a\u001a\u00020&2\u0006\u0010b\u001a\u00020\u000bH\u0016J\u0008\u0010c\u001a\u00020&H\u0016J\u0008\u0010d\u001a\u00020&H\u0016J\u0012\u0010e\u001a\u00020&2\u0008\u0010f\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010g\u001a\u00020&H\u0016J\u0008\u0010h\u001a\u00020&H\u0016J\u0008\u0010i\u001a\u00020&H\u0002J\u0008\u0010j\u001a\u00020&H\u0016J\u0008\u0010k\u001a\u00020&H\u0002J\u0008\u0010l\u001a\u00020&H\u0002J\u0008\u0010m\u001a\u00020\u000bH\u0002J\u0008\u0010n\u001a\u00020&H\u0016J\u0008\u0010o\u001a\u00020&H\u0014J\u0008\u0010p\u001a\u00020&H\u0016J\u0008\u0010q\u001a\u00020&H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\u000c\u0012\u0008\u0012\u00060\u000eR\u00020\u00030\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0008\u0012\u00060\u000eR\u00020\u0003\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006s"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySearchBpmBinding;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "<init>",
        "()V",
        "infoBindBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "isBackFromScanQR",
        "",
        "mDeviceList",
        "",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mBindDialog",
        "Lcom/ido/life/dialog/DeviceBindDialog;",
        "mScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "infoBean",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mIsSelf",
        "mScanDevice",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "mScanSelf",
        "mScanUserId",
        "",
        "mSearchFromBindActivity",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "checkBluetoothPermission",
        "showBlueToothPermissionDialog",
        "onResume",
        "adaptViewSize",
        "initEvent",
        "onStart",
        "initRecyclerView",
        "searchDevice",
        "startSearch",
        "stopSearch",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "connectDeviceAfterActivityResult",
        "device",
        "self",
        "userId",
        "onRequestPermissionsResult",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "checkLocationPermission",
        "([Ljava/lang/String;[I)V",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "jump2CountryChooseActivity",
        "onSearchStart",
        "onSearchedDevice",
        "deviceList",
        "onSearchFailed",
        "onSearchFinished",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "OnNeedOpenBle",
        "isBind",
        "onConnectStart",
        "onConnectSuccess",
        "deviceInfo",
        "onConnectFailed",
        "errorCode",
        "clearData",
        "onNeedConfirm",
        "shape",
        "mac",
        "onBindSuccess",
        "bleDevice",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "getUserInfo",
        "result",
        "onClickRetry",
        "onClickCancelBind",
        "onAuthCodeInputComplete",
        "codeArr",
        "onClickTypeInUserInfo",
        "onClickBindFinish",
        "goResult",
        "on5ClicksFailedIcon",
        "searchFailed",
        "searchFinished",
        "checkGpsSwitch",
        "onBackPressed",
        "onDestroy",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$Companion;

.field private static final IS_FROM_INPUT:Ljava/lang/String; = "is_from_input"

.field private static final REQUEST_START_USE_GO_UPGRADE:I = 0x190

.field public static final RESULT_CODE:I = 0x3f0

.field private static final SHOW_SKIP:Ljava/lang/String; = "show_skip"

.field private static final TAG:Ljava/lang/String; = "SearchAndBindActivity"


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

.field private isBackFromScanQR:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private mIsSelf:Z

.field private mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field private mScanSelf:Z

.field private mScanUserId:J

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mSearchFromBindActivity:Z


# direct methods
.method public static synthetic $r8$lambda$1Ws1aYYmZ8Q1c9LBfhn2R7TtrwA(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch$lambda$0$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$32Nkk46LWUvWC2-IBodLFrEiTn4(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D7JJWqaPquYhQgQBebkYAsxjiV8(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initData$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EDTHgrrH6pra8zcIYyQtEsMEFi4(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->onBindSuccess$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OnLqMc8i-AzYQO-_DIb2ruDumiU(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qgw-5w3-WSJwaMW-V21qICj6ktQ(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->onNeedLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SB3jIXiXzt6jAwy9pIbNiydUpPk(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VLzKtzOLDO2gdlQLAoqewP0pLmU(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vb5MTkuALoX3ans47gTepEVX2NE(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YIB4lLbsQqdUofbCc5huN2F_KXE(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dzFQf5cXiB9Ao7jdqzlOb4jy_LA(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->onConnectStart$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fC4XquvTdiqlI6V5b6gpv1--5uY(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->onNeedLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nao8L-ajaNVPoHMD_zF7luGKf-I(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$reAa6zXZm322YUWS7bdFIzk8PhM(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initData$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w6mLq2IWwWXpwCNNNpWOWXY8sCs(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->Companion:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 87
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    .line 113
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 114
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$adaptViewSize(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->adaptViewSize()V

    return-void
.end method

.method public static final synthetic access$clearData(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->clearData()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Ljava/util/List;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2003932583(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$stopSearch(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    return-void
.end method

.method private final adaptViewSize()V
    .locals 4

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    .line 319
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 320
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 323
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 324
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 326
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-eqz v2, :cond_7

    .line 327
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private final checkBluetoothPermission()Z
    .locals 3

    .line 236
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 238
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 239
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 237
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 242
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 243
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_0

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u84dd\u7259\u6743\u9650\uff0c\u540c\u65f6\u6743\u9650\u5f39\u6846\u9009\u62e9\u4e86\u4e0d\u518d\u63d0\u793a,\u5f00\u59cb\u5f39\u6846\u63d0\u793a\u7528\u6237\u53bb\u624b\u52a8\u5f00\u542f\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 244
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->showBlueToothPermissionDialog()V

    goto :goto_0

    .line 247
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$checkBluetoothPermission$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$checkBluetoothPermission$1;-><init>([Ljava/lang/String;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    check-cast v2, Lcom/ido/life/util/OnPermissionResultListener;

    invoke-static {v1, v2}, Lcom/ido/life/util/HuaweiPermissionUtil;->bluePermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final checkGpsSwitch()Z
    .locals 4

    .line 988
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 989
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 992
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 993
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 995
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 994
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 996
    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1008
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 992
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 997
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 998
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1004
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1008
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 1

    .line 1001
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1002
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    .line 1005
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    return-void
.end method

.method private final checkLocationPermission([Ljava/lang/String;[I)V
    .locals 9

    .line 623
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 624
    aget v2, p2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 626
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 627
    aget-object v3, p1, v1

    .line 625
    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 636
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f130e66

    .line 637
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130e67

    .line 638
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f13177c

    .line 639
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f131740

    .line 640
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 636
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 643
    new-instance p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 650
    new-instance p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 651
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 653
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final checkLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 3

    .line 645
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 646
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 647
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x12c

    .line 648
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final checkLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Landroid/view/View;)V
    .locals 0

    .line 650
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    return-void
.end method

.method private final clearData()V
    .locals 3

    const/4 v0, 0x0

    .line 824
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    const/4 v0, 0x0

    .line 825
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    const-wide/16 v1, -0x1

    .line 826
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    .line 827
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mSearchFromBindActivity:Z

    return-void
.end method

.method private final connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;ZJ)V
    .locals 0

    .line 575
    iput-boolean p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mIsSelf:Z

    .line 576
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->setMUserId(J)V

    .line 577
    :cond_0
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :cond_1
    return-void
.end method

.method private final goResult()V
    .locals 3

    .line 925
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 938
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto :goto_0

    .line 933
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    .line 934
    invoke-virtual {p0, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->setResult(I)V

    .line 935
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->jump2CountryChooseActivity()V

    goto :goto_0

    .line 927
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    .line 928
    invoke-virtual {p0, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->setResult(I)V

    .line 929
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 930
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 4

    .line 199
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 200
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 206
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 208
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 210
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissionsFail(I)V

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 349
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    .line 351
    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 399
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 423
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez v0, :cond_3

    .line 424
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$3;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 435
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    return-void
.end method

.method private final jump2CountryChooseActivity()V
    .locals 3

    .line 694
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 695
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 696
    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 694
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 700
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 698
    const-string v2, "from_which_open_country"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 702
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startActivity(Landroid/content/Intent;)V

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->finishAfterTransition()V

    return-void
.end method

.method private static final onBindSuccess$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 851
    instance-of v0, p1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 852
    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_0

    .line 853
    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 855
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 776
    instance-of v0, p1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 777
    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_0

    .line 778
    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 780
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 4

    .line 735
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 738
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 736
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 742
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 744
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 746
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissionsFail(I)V

    .line 747
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final searchDevice()V
    .locals 5

    .line 443
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 444
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    return-void

    .line 447
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 450
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131b04

    .line 451
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b05

    .line 452
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    new-instance v4, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    .line 469
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkBluetoothPermission()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 470
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 471
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_4

    .line 472
    iget-boolean v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mSearchFromBindActivity:Z

    if-eqz v1, :cond_2

    .line 473
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    .line 475
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;ZJ)V

    .line 477
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->clearData()V

    goto :goto_1

    .line 479
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startSearch()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final searchDevice$lambda$0(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 2

    .line 456
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 454
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 458
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchDevice$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 460
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissionsFail(I)V

    .line 461
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final searchFailed()V
    .locals 3

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f74

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 956
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 957
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 958
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 959
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 960
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 961
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 962
    :cond_7
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final searchFinished()V
    .locals 3

    .line 969
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 970
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    goto/16 :goto_0

    .line 972
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    .line 974
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130f71

    .line 972
    invoke-static {v2, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 976
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 977
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 978
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 979
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 980
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 280
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 281
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 282
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 283
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 284
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 280
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 287
    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 288
    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 290
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 291
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 292
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    const-string v0, "package"

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 294
    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 298
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final startSearch()V
    .locals 4

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 490
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f6d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 491
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 492
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 493
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 494
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gif/anim_searching_new_dark.gif"

    goto :goto_0

    :cond_6
    const-string v0, "gif/anim_searching_new.gif"

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 496
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 498
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x1

    .line 495
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    .line 501
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->scanDevice()V

    :cond_8
    return-void
.end method

.method private final stopSearch()V
    .locals 2

    .line 508
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->stopScan()V

    .line 510
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 511
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 512
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFinished()V

    return-void
.end method


# virtual methods
.method public OnNeedOpenBle(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 760
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    .line 762
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 678
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    const/4 p1, -0x1

    .line 679
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->setResult(I)V

    .line 680
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne p1, v0, :cond_0

    .line 681
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 682
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_0

    .line 684
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->jump2CountryChooseActivity()V

    goto :goto_0

    .line 660
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    goto :goto_0

    .line 663
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->onBackPressed()V

    goto :goto_0

    .line 665
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    const/4 p1, 0x1

    .line 666
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    .line 668
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 669
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getMUserId()J

    move-result-wide v1

    .line 670
    iget-boolean v3, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mIsSelf:Z

    const/4 v4, 0x1

    .line 672
    iget-object v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 667
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCodeActivityResult(Landroid/app/Activity;JZZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0446 -> :sswitch_3
        0x7f0a0b3a -> :sswitch_2
        0x7f0a0c0e -> :sswitch_1
        0x7f0a2159 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 1033
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0159

    return v0
.end method

.method public getUserInfo(Z)V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 171
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 174
    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 177
    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v2

    .line 175
    const-string v3, "from_where"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 174
    invoke-virtual {v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 180
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    const-string v4, "family_userid"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->setMUserId(J)V

    .line 181
    :cond_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getMUserId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    .line 182
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->setMUserId(J)V

    .line 184
    :cond_1
    const-string v1, "family_is_self"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mIsSelf:Z

    .line 186
    const-string v1, "search_and_bind_device"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_5

    .line 188
    iput-boolean v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    .line 189
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    .line 190
    iput-boolean v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mSearchFromBindActivity:Z

    .line 191
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 192
    iput-boolean v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    .line 193
    iput-wide v3, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    .line 195
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131b04

    .line 196
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b05

    .line 197
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    new-instance v4, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 213
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkBluetoothPermission()Z

    move-result v1

    if-nez v1, :cond_3

    .line 214
    iput-boolean v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mSearchFromBindActivity:Z

    .line 215
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 216
    iput-boolean v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    .line 217
    iput-wide v3, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    goto :goto_0

    .line 219
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->clearData()V

    .line 220
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    .line 224
    :cond_4
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->setMUserId(J)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 332
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 333
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initRecyclerView()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 134
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initViews$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method

.method public on5ClicksFailedIcon()V
    .locals 2

    .line 944
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    .line 947
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->getMErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->showErrorCode(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 516
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_4

    const/16 v2, 0x190

    if-eq p1, v2, :cond_3

    const/16 p1, 0x258

    if-ne p2, p1, :cond_9

    if-eqz p3, :cond_9

    .line 544
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->clearData()V

    .line 545
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string p2, "\u626b\u7801"

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 548
    const-string p1, "intent_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez p1, :cond_0

    return-void

    .line 550
    :cond_0
    const-string p2, "family_is_self"

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 553
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 551
    const-string v3, "family_userid"

    invoke-virtual {p3, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 555
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p3

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 556
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 557
    iput-boolean p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    .line 558
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    .line 561
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 559
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 563
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkBluetoothPermission()Z

    move-result p3

    if-nez p3, :cond_2

    .line 564
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 565
    iput-boolean p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanSelf:Z

    .line 566
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScanUserId:J

    goto :goto_0

    .line 568
    :cond_2
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;ZJ)V

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    if-ne p2, p1, :cond_9

    .line 539
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->setResult(I)V

    .line 540
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 532
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 533
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    goto :goto_0

    .line 535
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    goto :goto_0

    .line 520
    :cond_6
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 524
    :cond_7
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBleEnable()Z

    move-result p1

    if-ne p1, v1, :cond_8

    .line 525
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    goto :goto_0

    .line 527
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    :cond_9
    :goto_0
    return-void
.end method

.method public onAuthCodeInputComplete([I)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1014
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->stopSearch()V

    .line 1015
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    .line 1016
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 1018
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 0

    .line 880
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p1, :cond_0

    return-void

    .line 884
    :cond_0
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    .line 885
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 840
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnectByDevId(I)Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_4

    .line 841
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_1

    .line 842
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 847
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 848
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 847
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 849
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 850
    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 855
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 846
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 858
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 859
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 860
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_0
    return-void

    .line 865
    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 868
    invoke-virtual {p1, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_6
    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 1

    .line 873
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x7

    .line 876
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onClickBindFinish()V
    .locals 2

    .line 917
    const-string v0, "\u7ed1\u5b9a\u6210\u529f"

    const-string v1, "SearchAndBindActivity"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->goResult()V

    return-void
.end method

.method public onClickCancelBind()V
    .locals 1

    .line 901
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isBindSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 902
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->disConnect()V

    :cond_0
    return-void
.end method

.method public onClickRetry()V
    .locals 2

    .line 892
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 894
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    .line 896
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClickTypeInUserInfo()V
    .locals 0

    .line 913
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->jump2CountryChooseActivity()V

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 3

    .line 799
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 800
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 802
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 803
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v2, "DEVICE_CONNECT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 804
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x191

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    const/16 v1, 0x19a

    if-eq p1, v1, :cond_1

    if-eqz v0, :cond_4

    .line 818
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    const/4 p1, 0x3

    .line 814
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 809
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 810
    :cond_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->dismissAllowingStateLoss()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 767
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 768
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 773
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 774
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 773
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 775
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 772
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 783
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 784
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 785
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 792
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 794
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v2, "DEVICE_CONNECT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 795
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->bind(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1022
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1023
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1024
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1025
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 1026
    :cond_0
    iput-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    .line 1027
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_3

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 2

    .line 831
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 834
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 835
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceShapeAndMac(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 5

    .line 728
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    .line 729
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 731
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131b04

    .line 732
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b05

    .line 733
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    new-instance v2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    new-instance v4, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 748
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 753
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    .line 754
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch()Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_4

    const/16 p2, 0x190

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 602
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 605
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 608
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 609
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 588
    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 589
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 592
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkLocationPermission([Ljava/lang/String;[I)V

    .line 593
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 596
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 597
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    :cond_7
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 304
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 305
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 306
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 307
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 308
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onSearchFailed()V
    .locals 0

    .line 720
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFailed()V

    return-void
.end method

.method public onSearchFinished()V
    .locals 0

    .line 724
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchFinished()V

    return-void
.end method

.method public onSearchStart()V
    .locals 2

    .line 707
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 708
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSearchedDevice(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation

    .line 712
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 713
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 714
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 716
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 337
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 339
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 340
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->searchDevice()V

    :cond_1
    const/4 v0, 0x0

    .line 342
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->isBackFromScanQR:Z

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 153
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/textview/MediumTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerTop:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerBottom:Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 161
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 159
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    const p1, 0x7f080aa4

    .line 164
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 165
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;->tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method

.method public outActivityInVisible()V
    .locals 3

    .line 1037
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1038
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    const-string v2, "BINDING_DEVICE_PAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DEVICE"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerLabel(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method
