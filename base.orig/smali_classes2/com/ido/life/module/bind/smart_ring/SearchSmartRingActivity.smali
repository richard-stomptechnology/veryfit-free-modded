.class public final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind/SearchAndBindView;
.implements Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;
.implements Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;,
        Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
        ">;",
        "Lcom/ido/life/module/bind/SearchAndBindView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSmartRingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSmartRingActivity.kt\ncom/ido/life/module/bind/smart_ring/SearchSmartRingActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1876:1\n254#2:1877\n*S KotlinDebug\n*F\n+ 1 SearchSmartRingActivity.kt\ncom/ido/life/module/bind/smart_ring/SearchSmartRingActivity\n*L\n1782#1:1877\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00a2\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00a2\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020,H\u0016J\u0010\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\nH\u0014J\u0008\u0010/\u001a\u00020,H\u0014J\u0008\u00100\u001a\u00020\nH\u0002J\u0008\u00101\u001a\u00020,H\u0002J\u0008\u00102\u001a\u00020,H\u0014J\u0008\u00103\u001a\u00020,H\u0002J\u0008\u00104\u001a\u00020,H\u0002J\u001a\u00105\u001a\u00020,2\u0008\u00106\u001a\u0004\u0018\u00010\u001c2\u0006\u00107\u001a\u00020*H\u0016J\u0018\u00108\u001a\u00020,2\u0006\u00106\u001a\u00020\u001c2\u0006\u00107\u001a\u00020*H\u0002J\u0008\u00109\u001a\u00020,H\u0016J\u0008\u0010:\u001a\u00020,H\u0002J\u0008\u0010;\u001a\u00020,H\u0014J\u0008\u0010<\u001a\u00020,H\u0014J\u0008\u0010=\u001a\u00020,H\u0014J\u0008\u0010>\u001a\u00020,H\u0002J\u0008\u0010?\u001a\u00020,H\u0002J\u0008\u0010@\u001a\u00020,H\u0002J\u0008\u0010A\u001a\u00020,H\u0016J\u0008\u0010B\u001a\u00020,H\u0002J\"\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020*2\u0006\u0010E\u001a\u00020*2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0014J \u0010H\u001a\u00020,2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\n2\u0006\u0010L\u001a\u00020\u001fH\u0002J+\u0010M\u001a\u00020,2\u0006\u0010D\u001a\u00020*2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0O2\u0006\u0010Q\u001a\u00020RH\u0016\u00a2\u0006\u0002\u0010SJ#\u0010T\u001a\u00020,2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0O2\u0006\u0010Q\u001a\u00020RH\u0002\u00a2\u0006\u0002\u0010UJ\u0010\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020XH\u0016J\u0010\u0010Y\u001a\u00020,2\u0006\u0010Z\u001a\u00020\nH\u0002J\u0008\u0010[\u001a\u00020,H\u0016J\"\u0010\\\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010^H\u0016J\u0012\u0010_\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010`\u001a\u00020,H\u0016J\u0008\u0010a\u001a\u00020,H\u0014J\u0008\u0010b\u001a\u00020,H\u0016J\u0008\u0010c\u001a\u00020,H\u0016J\u0008\u0010d\u001a\u00020,H\u0016J\u0010\u0010e\u001a\u00020,2\u0006\u0010f\u001a\u00020\nH\u0016J\u0012\u0010g\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010h\u001a\u00020,H\u0016J\u0010\u0010i\u001a\u00020,2\u0006\u0010j\u001a\u00020*H\u0016J\u0012\u0010k\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0012\u0010l\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010m\u001a\u00020,H\u0016J\u0008\u0010n\u001a\u00020,H\u0016J\u0008\u0010o\u001a\u00020,H\u0002J\u0010\u0010p\u001a\u00020,2\u0006\u0010q\u001a\u00020*H\u0016J\u001a\u0010r\u001a\u00020,2\u0006\u0010s\u001a\u00020*2\u0008\u0010t\u001a\u0004\u0018\u00010PH\u0016J*\u0010w\u001a\u00020,2\u0008\u0010x\u001a\u0004\u0018\u00010J2\u0006\u0010y\u001a\u00020\n2\u0006\u0010z\u001a\u00020\n2\u0006\u0010{\u001a\u00020\nH\u0016J\u0010\u0010|\u001a\u00020,2\u0006\u0010j\u001a\u00020*H\u0016J\u0018\u0010}\u001a\u00020,2\u0006\u0010j\u001a\u00020*2\u0006\u0010~\u001a\u00020\nH\u0016J\u0008\u0010\u007f\u001a\u00020,H\u0016J\u0014\u0010\u0080\u0001\u001a\u00020,2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010PH\u0016J$\u0010\u0082\u0001\u001a\u00020,2\u0007\u0010\u0083\u0001\u001a\u00020\n2\u0007\u0010\u0084\u0001\u001a\u00020\n2\u0007\u0010\u0085\u0001\u001a\u00020\nH\u0016J\u0014\u0010\u0086\u0001\u001a\u00020,2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010PH\u0016J\t\u0010\u0088\u0001\u001a\u00020,H\u0016J\t\u0010\u0089\u0001\u001a\u00020,H\u0016J\u0014\u0010\u008a\u0001\u001a\u00020,2\t\u0010\u008b\u0001\u001a\u0004\u0018\u00010RH\u0016J\t\u0010\u008c\u0001\u001a\u00020,H\u0016J\t\u0010\u008d\u0001\u001a\u00020,H\u0016J\t\u0010\u008e\u0001\u001a\u00020,H\u0002J\t\u0010\u008f\u0001\u001a\u00020,H\u0002J\t\u0010\u0090\u0001\u001a\u00020,H\u0016J\t\u0010\u0091\u0001\u001a\u00020,H\u0002J\t\u0010\u0092\u0001\u001a\u00020,H\u0002J\t\u0010\u0093\u0001\u001a\u00020\nH\u0002J\u0013\u0010\u0094\u0001\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0002J\t\u0010\u0095\u0001\u001a\u00020,H\u0002J\t\u0010\u0096\u0001\u001a\u00020,H\u0002J\t\u0010\u0097\u0001\u001a\u00020,H\u0016J\t\u0010\u0098\u0001\u001a\u00020,H\u0014J\t\u0010\u0099\u0001\u001a\u00020,H\u0002J\t\u0010\u009a\u0001\u001a\u00020,H\u0002J\u0019\u0010\u009b\u0001\u001a\u00020,2\u000e\u0010\u0087\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u009c\u0001H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0012\u0010\u009d\u0001\u001a\u00020,2\u0007\u0010\u009e\u0001\u001a\u00020\nH\u0016J\t\u0010\u009f\u0001\u001a\u00020,H\u0002J\t\u0010\u00a0\u0001\u001a\u00020,H\u0016J\t\u0010\u00a1\u0001\u001a\u00020,H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010u\u001a\u0004\u0018\u00010vX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
        "Lcom/ido/life/module/bind/SearchAndBindView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;",
        "<init>",
        "()V",
        "isActivityVisible",
        "",
        "infoBindBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "isBackFromScanQR",
        "mSmartRingList",
        "",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mDFUDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mBindDialog",
        "Lcom/ido/life/dialog/DeviceBindDialog;",
        "mScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "familyAccountInfos",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mFamilyAdapter",
        "mTempUserId",
        "",
        "mIsSelf",
        "mProDeviceDialog",
        "Landroid/app/Dialog;",
        "mProDeviceBindSuccess",
        "mScanDevice",
        "mScanSelf",
        "mScanUserId",
        "mSearchFromBindActivity",
        "lastOnBackTime",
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
        "initFamilyView",
        "updateFamilyAccountList",
        "toBind",
        "familyAccountInfo",
        "position",
        "selectFamilyAccount",
        "toAddFamilyAccount",
        "adaptViewSize",
        "initEvent",
        "onStart",
        "onStop",
        "initRecyclerView",
        "searchDevice",
        "startSearch",
        "showSearchAnimation",
        "stopSearch",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "connectDeviceAfterActivityResult",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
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
        "isBindSuccess",
        "onSearchStart",
        "onSearchedDevice",
        "deviceList",
        "",
        "onSearchedDFUDevice",
        "onSearchFailed",
        "onPause",
        "onSearchFinished",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "OnNeedOpenBle",
        "isBind",
        "onConnectStart",
        "onConnectSuccess",
        "onConnectFailed",
        "errorCode",
        "onBindWrongDevice",
        "onBindWrongDeviceOther",
        "onBindOrifitDevice",
        "onGetDeviceInfoSuccess",
        "clearData",
        "onNeedAuthCode",
        "len",
        "onNeedConfirm",
        "shape",
        "mac",
        "batteryOptimizationTipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "onBindSuccess",
        "bleDevice",
        "needProUpgrade",
        "needCheckInit",
        "checking",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "onRecordExceptionStatus",
        "setUserName",
        "userName",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "showIsParentEmailFail",
        "message",
        "onClickRetry",
        "onClickCancelBind",
        "onAuthCodeInputComplete",
        "codeArr",
        "onClickTypeInUserInfo",
        "onClickBindFinish",
        "bindFinish",
        "goResult",
        "on5ClicksFailedIcon",
        "searchFailed",
        "searchFinished",
        "checkGpsSwitch",
        "showWrongBindDialog",
        "showWrongOtherBindDialog",
        "jump2VeryFitPro",
        "onBackPressed",
        "onDestroy",
        "showOrifitBindDialog",
        "jump2Orifit",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "getUserInfo",
        "result",
        "refreshFamilyInfo",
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
.field private static final CODE_GUIDE_SET_PERMISSION:I = 0x7d1

.field public static final Companion:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;

.field public static final FROM_WHERE:Ljava/lang/String; = "from_where"

.field public static final REQUEST_CODE_BY_SMS:I = 0x7d2

.field private static final REQUEST_START_USE_GO_UPGRADE:I = 0x190

.field public static final RESULT_CODE:I = 0x3f0

.field public static final SHOW_SKIP:Ljava/lang/String; = "show_skip"

.field private static final TAG:Ljava/lang/String; = "SearchAndBindActivity"


# instance fields
.field private batteryOptimizationTipDialog:Landroidx/appcompat/app/AlertDialog;

.field private final familyAccountInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

.field private isActivityVisible:Z

.field private isBackFromScanQR:Z

.field private lastOnBackTime:J

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

.field private mDFUDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private mIsSelf:Z

.field private mProDeviceBindSuccess:Z

.field private mProDeviceDialog:Landroid/app/Dialog;

.field private mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

.field private mScanSelf:Z

.field private mScanUserId:J

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mSearchFromBindActivity:Z

.field private final mSmartRingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTempUserId:J


# direct methods
.method public static synthetic $r8$lambda$-9kzI7kKbFHeMwYfXTPn2igAd88(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5BlHZ_xUht9qpm0jfqPa67MxnTU(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showWrongBindDialog$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5MRhKUWRvbXNBNbxe8TLjls_K1g(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$83ETjAJzREz6TnK7Rha2yCXhgTM(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9YdYLNuQoB2tLZHRosonQjepXAg(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onConnectStart$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AfliveZoqOUx2kIQw3l4uQGu0Ns(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initData$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J2zJnOEQypKIewRS9smvOD22Aww(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M64H6-ksaph0rt1UrQOnp1BqHQ0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkLocationPermission$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OGuGfnfOHvMDzuGvcKNAqeEz6YQ(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showOrifitBindDialog$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$War73cqmaU4HYs4JByBkVUdNhgE(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onSearchedDFUDevice$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wcvj0CFyzewTzAHh89CA8yDflHg(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_5PXJzWEPMMrJToF3c-4wmqp9xo(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$abQsIM1QmQCOg7VeTsm7KH3W38k(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onNeedLocationPermission$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dmKSe3vZ-cOFDBPuXPifhog9LJ8(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onNeedLocationPermission$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i0CxQ_DUhNiMcI8OFqnnva5nrdU(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initData$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kw3c-lSHAo-3kAfixnnDeHFxeJM(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qFyqktzgsKqV7cce4hti7-YgdSA(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s5CX93GOpzdC1wQAUR2z1kJM-zE(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkLocationPermission$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yisnnH7E5Zg_GOx7RtJNfz9hTwI(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showWrongBindDialog$lambda$1(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->Companion:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 133
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 137
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    .line 168
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$adaptViewSize(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->adaptViewSize()V

    return-void
.end method

.method public static final synthetic access$clearData(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->clearData()V

    return-void
.end method

.method public static final synthetic access$getInfoBindBean$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/bean/InfoBeanLog;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object p0
.end method

.method public static final synthetic access$getLastOnBackTime$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)J
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->lastOnBackTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFromWhere$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Landroid/app/Dialog;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getMSmartRingList$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Ljava/util/List;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$goResult(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->goResult()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 133
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastOnBackTime$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;J)V
    .locals 0

    .line 133
    iput-wide p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->lastOnBackTime:J

    return-void
.end method

.method public static final synthetic access$setMProDeviceBindSuccess$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceBindSuccess:Z

    return-void
.end method

.method public static final synthetic access$setMProDeviceDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceDialog:Landroid/app/Dialog;

    return-void
.end method

.method public static final synthetic access$stopSearch(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    return-void
.end method

.method private final adaptViewSize()V
    .locals 4

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    .line 543
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 544
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 546
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 547
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 548
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 550
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-eqz v2, :cond_7

    .line 551
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 552
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private final bindFinish()V
    .locals 2

    .line 1457
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_0

    .line 1458
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1457
    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1461
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    check-cast v1, Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    .line 1490
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1491
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->goResult()V

    :goto_0
    return-void
.end method

.method private final checkBluetoothPermission()Z
    .locals 3

    .line 324
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 326
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 327
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 325
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 330
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u84dd\u7259\u6743\u9650\uff0c\u540c\u65f6\u6743\u9650\u5f39\u6846\u9009\u62e9\u4e86\u4e0d\u518d\u63d0\u793a,\u5f00\u59cb\u5f39\u6846\u63d0\u793a\u7528\u6237\u53bb\u624b\u52a8\u5f00\u542f\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 332
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showBlueToothPermissionDialog()V

    goto :goto_0

    .line 335
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$checkBluetoothPermission$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$checkBluetoothPermission$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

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

    .line 1563
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1564
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 1567
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1568
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1570
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1569
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1571
    new-instance v2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1583
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1567
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1572
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 1573
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1579
    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1583
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 1

    .line 1576
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1577
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    .line 1580
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    return-void
.end method

.method private final checkLocationPermission([Ljava/lang/String;[I)V
    .locals 9

    .line 916
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 917
    aget v2, p2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 919
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 920
    aget-object v3, p1, v1

    .line 918
    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 929
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f130e66

    .line 930
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130e67

    .line 931
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f13177c

    .line 932
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f131740

    .line 933
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 929
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 936
    new-instance p2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 943
    new-instance p2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 944
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 946
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final checkLocationPermission$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 3

    .line 938
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 939
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 940
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x12c

    .line 941
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final checkLocationPermission$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    .line 943
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    return-void
.end method

.method private final clearData()V
    .locals 3

    const/4 v0, 0x0

    .line 1227
    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    const/4 v0, 0x0

    .line 1228
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    const-wide/16 v1, -0x1

    .line 1229
    iput-wide v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    .line 1230
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSearchFromBindActivity:Z

    return-void
.end method

.method private final connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V
    .locals 0

    .line 852
    iput-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    .line 853
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 854
    :cond_0
    iget-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    const/16 p3, 0x8

    if-eqz p2, :cond_1

    .line 855
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 857
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 858
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    .line 860
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 861
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 862
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->clearBTpairedInfo()V

    .line 863
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_7

    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :cond_7
    return-void
.end method

.method private final goResult()V
    .locals 4

    .line 1499
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_1

    .line 1500
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1502
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 1503
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->setResult(I)V

    const/4 v0, 0x1

    .line 1504
    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->jump2CountryChooseActivity(Z)V

    goto :goto_1

    .line 1505
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_2

    .line 1506
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 1507
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->setResult(I)V

    .line 1508
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1509
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_1

    .line 1510
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    if-nez v0, :cond_3

    goto :goto_0

    .line 1514
    :cond_3
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto :goto_1

    .line 1511
    :cond_4
    :goto_0
    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 1512
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->finish()V

    :goto_1
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1769
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 1770
    iput-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceBindSuccess:Z

    .line 1771
    iget-object p0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1773
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 4

    .line 287
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 288
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 289
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 292
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 297
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 299
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 301
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissionsFail(I)V

    .line 302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFamilyView()V
    .locals 11

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v2, 0x8

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 411
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 412
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    .line 413
    iget-object v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 414
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 416
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_5

    .line 418
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 419
    const-string v3, "+"

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 420
    iget-object v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 424
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v2, -0x1

    if-nez v0, :cond_9

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_c

    const v3, 0x7f080a7b

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 430
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_c

    .line 431
    iget-object v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 432
    iget-object v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 433
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_b

    move v2, v3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    :goto_2
    move v8, v2

    .line 439
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    .line 443
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 441
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 447
    :cond_e
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 448
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    .line 449
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x0

    const v6, 0x7f0d05e9

    move-object v4, v0

    move-object v5, v2

    .line 447
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 451
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 453
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    .line 403
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 404
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_12
    :goto_5
    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 591
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 594
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    .line 593
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 650
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 651
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 694
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez v0, :cond_3

    .line 695
    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$3;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 706
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    return-void
.end method

.method private final isActivityVisible()Z
    .locals 2

    .line 1781
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1782
    iget-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isActivityVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1877
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final jump2CountryChooseActivity(Z)V
    .locals 4

    .line 1013
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 1014
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1015
    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 1013
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1017
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v3, "from_which_open_country"

    if-ne v1, v2, :cond_0

    .line 1020
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 1018
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 1025
    :cond_0
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 1023
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1028
    :goto_0
    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1029
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V

    .line 1030
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->finishAfterTransition()V

    return-void
.end method

.method private final jump2Orifit()V
    .locals 3

    .line 1717
    const-string v0, "com.orafit.mega"

    .line 1719
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1722
    const-string v2, "com.orafit.mega.module.splash.SplashActivity"

    .line 1720
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1724
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1727
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1728
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final jump2VeryFitPro()V
    .locals 3

    .line 1644
    const-string v0, "com.veryfit2hr.second"

    .line 1646
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1649
    const-string v2, "com.ido.veryfitpro.module.bind.WelcomeActivity"

    .line 1647
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1651
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1654
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1655
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1148
    :cond_0
    instance-of v0, p1, Lcom/ido/life/dialog/DeviceBindDialog;

    :goto_0
    if-eqz v0, :cond_1

    .line 1149
    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_1

    .line 1150
    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 1152
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 4

    .line 1102
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 1103
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1104
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 1102
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1109
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 1107
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 1112
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 1114
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 1116
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissionsFail(I)V

    .line 1117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSearchedDFUDevice$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 2

    .line 1062
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 1064
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 1065
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1066
    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 1064
    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1068
    const-string v0, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1069
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p1

    const-string v0, "from_where"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x190

    .line 1070
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final refreshFamilyInfo()V
    .locals 8

    .line 1797
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1798
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getFamilyAccountList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1799
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1801
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->updateFamilyAccountList()V

    .line 1802
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 1803
    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 1804
    iget-object v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_1

    .line 1805
    invoke-direct {p0, v2, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final searchDevice()V
    .locals 7

    .line 714
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 715
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    return-void

    .line 718
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 720
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 723
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f131b04

    .line 724
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f131b05

    .line 725
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    new-instance v4, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    new-instance v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda14;

    invoke-direct {v6, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-static {v2, v3, v5, v4, v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    .line 721
    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog(Landroid/app/Dialog;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 736
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 737
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_1

    .line 744
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkBluetoothPermission()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_4

    .line 746
    iget-boolean v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSearchFromBindActivity:Z

    if-eqz v2, :cond_2

    .line 747
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    goto :goto_0

    .line 749
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    iget-wide v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V

    .line 751
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->clearData()V

    goto :goto_1

    .line 753
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startSearch()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final searchDevice$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 2

    .line 729
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 727
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 731
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchDevice$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 733
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissionsFail(I)V

    .line 734
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final searchFailed()V
    .locals 3

    .line 1529
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f74

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 1530
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1531
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1532
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1533
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 1534
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1535
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1536
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layNormalFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1537
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layBodyfatFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1538
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1539
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final searchFinished()V
    .locals 3

    .line 1546
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1547
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    goto/16 :goto_0

    .line 1549
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    .line 1550
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130f71

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1549
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1551
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1552
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1553
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1554
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1555
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 523
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 524
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 526
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 527
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    :cond_4
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 368
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 369
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 370
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 371
    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 372
    invoke-virtual {p0, v4}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 368
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 375
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 376
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 378
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 379
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 380
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    const-string v0, "package"

    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 382
    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 386
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showOrifitBindDialog()V
    .locals 6

    .line 1699
    sget-object v0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    const v1, 0x7f131145

    .line 1700
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f33

    .line 1701
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f08

    .line 1702
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1699
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1706
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1710
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOrifitBindDialog$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 0

    .line 1708
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->jump2Orifit()V

    return-void
.end method

.method private final showWrongBindDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 1594
    sget-object v0, Lcom/ido/life/dialog/BindSupportDialog;->Companion:Lcom/ido/life/dialog/BindSupportDialog$Companion;

    const v1, 0x7f130f32

    .line 1595
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f34

    .line 1596
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f33

    .line 1597
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 1598
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 1594
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/BindSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 1602
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 1611
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object p1

    .line 1618
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showWrongBindDialog$lambda$0(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 6

    .line 1604
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->jump2VeryFitPro()V

    if-eqz p1, :cond_0

    .line 1606
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$showWrongBindDialog$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$showWrongBindDialog$1$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private static final showWrongBindDialog$lambda$1(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Landroid/view/View;)V
    .locals 6

    if-eqz p0, :cond_0

    .line 1613
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$showWrongBindDialog$2$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$showWrongBindDialog$2$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final showWrongOtherBindDialog()V
    .locals 7

    .line 1625
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1627
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    :cond_0
    const v0, 0x7f1318b3

    .line 1629
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1630
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f130048

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "%s"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1631
    sget-object v1, Lcom/ido/life/dialog/BindSupporOthertDialog;->Companion:Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;

    const v2, 0x7f1307b2

    .line 1632
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 1634
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1631
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/BindSupporOthertDialog;

    move-result-object v0

    .line 1637
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupporOthertDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final startSearch()V
    .locals 2

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 763
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 764
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f6d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 765
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 766
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 767
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->scanDevice()V

    :cond_5
    return-void
.end method

.method private final stopSearch()V
    .locals 2

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->stopScan()V

    .line 787
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 788
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 789
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFinished()V

    return-void
.end method

.method private final updateFamilyAccountList()V
    .locals 11

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 463
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 464
    const-string v1, "+"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 465
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 469
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 471
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    const v2, 0x7f080a7b

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 472
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 476
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 474
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 480
    :cond_7
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 481
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    .line 482
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x0

    const v6, 0x7f0d05e9

    const/4 v8, -0x1

    move-object v4, v0

    move-object v5, v2

    .line 480
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 484
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 486
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public OnNeedOpenBle(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 1132
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    .line 1134
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 983
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 984
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->setResult(I)V

    .line 986
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 987
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_0

    .line 998
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 999
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const v0, 0x7f080a7b

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1000
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 1001
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1002
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1003
    :cond_3
    iput-boolean v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    .line 1004
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    goto :goto_0

    .line 953
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    goto :goto_0

    .line 957
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->RUN_PLAN:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne p1, v0, :cond_4

    .line 958
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 959
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 958
    const-string v3, "https://ali-healthmanage.idoocloud.com/running"

    const-string v4, "intent_form_run_plan"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 963
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->supportFinishAfterTransition()V

    return-void

    .line 966
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onBackPressed()V

    goto :goto_0

    .line 990
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 991
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->toAddFamilyAccount()V

    goto :goto_0

    .line 994
    :cond_5
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 970
    :sswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 971
    iput-boolean v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    .line 973
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 974
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    .line 975
    iget-boolean v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    const/4 v5, 0x1

    .line 977
    iget-object v6, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 972
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCodeActivityResult(Landroid/app/Activity;JZZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    :cond_6
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0446 -> :sswitch_5
        0x7f0a056c -> :sswitch_4
        0x7f0a0b3a -> :sswitch_3
        0x7f0a0c0e -> :sswitch_2
        0x7f0a1433 -> :sswitch_1
        0x7f0a2159 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 1812
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d015a

    return v0
.end method

.method public getUserInfo(Z)V
    .locals 2

    .line 1786
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1787
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_0

    .line 1789
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1733
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1734
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    const-string v3, "SearchAndBindActivity"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    .line 1768
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isDevRing(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    .line 1761
    :cond_3
    const-string v1, "\u5bb6\u4eba\u7ed1\u5b9a\u8bbe\u5907-\u6388\u6743\u767b\u5f55\u6210\u529f\u5237\u65b0UI"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1762
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1763
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 1765
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->refreshFamilyInfo()V

    goto :goto_2

    .line 1736
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isActivityVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 1738
    :cond_6
    const-string v1, "\u767b\u5f55\u6210\u529f\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1739
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1740
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 1742
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->refreshFamilyInfo()V

    .line 1743
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    .line 1744
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfo()V

    goto :goto_2

    .line 1746
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_9

    .line 1747
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_2

    .line 1752
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_a
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 248
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMTypeEnum(Lcom/ido/life/enums/DevTypeEnum;)V

    :cond_2
    if-eqz v0, :cond_c

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    .line 255
    const-string v4, "show_skip"

    .line 254
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 259
    :cond_4
    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    const-string v5, "from_where"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 260
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    const-string v6, "intent_userId"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 261
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_6

    .line 262
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 264
    :cond_6
    const-string v1, "family_is_self"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    if-eqz v1, :cond_7

    .line 265
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v1, v5, :cond_7

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 268
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 270
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    .line 272
    :cond_9
    const-string v1, "search_and_bind_device"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_e

    .line 274
    iput-boolean v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    .line 275
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 276
    iput-boolean v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSearchFromBindActivity:Z

    .line 277
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 278
    iput-boolean v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    .line 279
    iput-wide v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    .line 280
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 283
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f131b04

    .line 284
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f131b05

    .line 285
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    new-instance v3, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    new-instance v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda16;

    invoke-direct {v6, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-static {v1, v2, v5, v3, v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    .line 281
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog(Landroid/app/Dialog;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 304
    invoke-virtual {v0, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 305
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_2

    .line 306
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkBluetoothPermission()Z

    move-result v1

    if-nez v1, :cond_b

    .line 307
    iput-boolean v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSearchFromBindActivity:Z

    .line 308
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 309
    iput-boolean v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    .line 310
    iput-wide v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    goto :goto_2

    .line 312
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->clearData()V

    .line 313
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_e

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    goto :goto_2

    .line 317
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 318
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 320
    :cond_e
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initFamilyView()V

    return-void
.end method

.method protected initEvent()V
    .locals 1

    .line 556
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 557
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initRecyclerView()V

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getLatestProDeviceWhiteList()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initViews$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 218
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 219
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f1308d7

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public on5ClicksFailedIcon()V
    .locals 2

    .line 1519
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    .line 1522
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->showErrorCode(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 793
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-eq p1, v0, :cond_7

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_5

    const/16 v1, 0x190

    if-eq p1, v1, :cond_4

    const/16 v1, 0x7d1

    if-eq p1, v1, :cond_3

    const/16 p1, 0x258

    if-ne p2, p1, :cond_a

    if-eqz p3, :cond_a

    .line 822
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->clearData()V

    .line 825
    const-string p1, "intent_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-nez p1, :cond_0

    return-void

    .line 827
    :cond_0
    const-string p2, "family_is_self"

    const/4 v1, 0x1

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 830
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 828
    const-string v3, "family_userid"

    invoke-virtual {p3, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 832
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p3

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p3

    const/4 v3, 0x0

    if-nez p3, :cond_1

    .line 833
    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {p3, p1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 834
    iput-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    .line 835
    iput-wide v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    .line 838
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 836
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 840
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkBluetoothPermission()Z

    move-result p3

    if-nez p3, :cond_2

    .line 841
    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {p3, p1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 842
    iput-boolean p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanSelf:Z

    .line 843
    iput-wide v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScanUserId:J

    goto :goto_0

    .line 845
    :cond_2
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V

    goto :goto_0

    .line 820
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->bindFinish()V

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    if-ne p2, p1, :cond_a

    .line 816
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->setResult(I)V

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 809
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 810
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    goto :goto_0

    .line 812
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    goto :goto_0

    .line 797
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    .line 801
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 802
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    goto :goto_0

    .line 804
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    :cond_a
    :goto_0
    return-void
.end method

.method public onAuthCodeInputComplete([I)V
    .locals 1

    .line 1427
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendAuthCode2Device([I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1660
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->stopSearch()V

    .line 1661
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    .line 1662
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 1664
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 1

    .line 1350
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p2, :cond_0

    return-void

    .line 1354
    :cond_0
    sget-object p2, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    const/16 p2, 0x19f

    if-ne p1, p2, :cond_1

    .line 1357
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_2

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    .line 1359
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_2

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    .line 1218
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showOrifitBindDialog()V

    return-void
.end method

.method public onBindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;ZZZ)V
    .locals 6

    if-eqz p1, :cond_1

    .line 1257
    iget-object p3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p3, :cond_0

    goto :goto_0

    .line 1260
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p3, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p1, p4}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ZLcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 1

    .line 1343
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x7

    .line 1346
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1209
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showWrongBindDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public onBindWrongDeviceOther(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1214
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showWrongOtherBindDialog()V

    return-void
.end method

.method public onClickBindFinish()V
    .locals 14

    .line 1443
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7ed1\u5b9a\u6210\u529f ,isSupportAlexa="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchAndBindActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1444
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iget-boolean v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7ed1\u5b9a\u6210\u529f ,mFromWhere:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "--misself:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1445
    sget-object v5, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    .line 1446
    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    .line 1449
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v9

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/16 v7, 0x7d1

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 1445
    invoke-static/range {v5 .. v13}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;->startActivityForResult$default(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;Landroid/app/Activity;IIJLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onClickCancelBind()V
    .locals 1

    .line 1421
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1422
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->disConnect()V

    :cond_0
    return-void
.end method

.method public onClickRetry()V
    .locals 2

    .line 1409
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1411
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 1412
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1414
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getBasicInfoFromDevice()V

    goto :goto_0

    .line 1416
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClickTypeInUserInfo()V
    .locals 1

    .line 1432
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1433
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onClickBindFinish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1439
    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->jump2CountryChooseActivity(Z)V

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 6

    .line 1173
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1142
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1143
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1144
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1145
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1146
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1145
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1147
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1144
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 1155
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1156
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1157
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 6

    .line 1163
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectSuccess$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1169
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getBasicInfoFromDevice()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 1668
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onDestroy$1;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onDestroy$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1686
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 1687
    :cond_0
    iput-object v6, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    .line 1688
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1689
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_3

    .line 1690
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1692
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 2

    .line 1222
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1223
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindDevice()V

    :cond_1
    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 2

    .line 1234
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 1237
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1238
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->setAuthCodeLength(I)V

    :cond_2
    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 2

    .line 1242
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 1245
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1246
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceShapeAndMac(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 6

    .line 1093
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    .line 1094
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1095
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->LoginTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1098
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f131b04

    .line 1099
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b05

    .line 1100
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    new-instance v3, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    new-instance v5, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    invoke-static {v1, v2, v4, v3, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    .line 1096
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog(Landroid/app/Dialog;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 1119
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1120
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_0
    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 1125
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    .line 1126
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch()Z

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1083
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 1084
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->batteryOptimizationTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 1085
    iput-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->batteryOptimizationTipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public onRecordExceptionStatus()V
    .locals 2

    const/4 v0, 0x0

    .line 1365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "search_and_bind_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_8

    const/16 p2, 0x190

    if-eq p1, p2, :cond_4

    const/16 p2, 0x7d2

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 899
    :cond_0
    array-length p1, p3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_3

    aget p1, p3, v0

    if-nez p1, :cond_3

    .line 900
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    .line 901
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendTelegramQuickReplyInfoToDevice()V

    goto/16 :goto_2

    .line 903
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    goto :goto_2

    .line 888
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 891
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 894
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 895
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    goto :goto_2

    :cond_7
    :goto_1
    return-void

    .line 874
    :cond_8
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 875
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 878
    :cond_9
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkLocationPermission([Ljava/lang/String;[I)V

    .line 879
    iget-boolean p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    .line 882
    :cond_a
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 883
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    :cond_b
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 392
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 393
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 394
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 395
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 396
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onSearchFailed()V
    .locals 0

    .line 1079
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFailed()V

    return-void
.end method

.method public onSearchFinished()V
    .locals 0

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchFinished()V

    return-void
.end method

.method public onSearchStart()V
    .locals 2

    .line 1034
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1035
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSearchedDFUDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 1051
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mDFUDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1054
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1310e1

    .line 1055
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130fda

    .line 1056
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 1057
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1058
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 1054
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1061
    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 1054
    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mDFUDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_1

    .line 1075
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSearchedDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation

    .line 1039
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1040
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 1041
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 1042
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1043
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1047
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mSmartRingList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 562
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 564
    iget-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 565
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->searchDevice()V

    :cond_1
    const/4 v0, 0x0

    .line 567
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isBackFromScanQR:Z

    .line 568
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 569
    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 570
    iget-boolean v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceBindSuccess:Z

    if-nez v1, :cond_2

    .line 571
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    .line 572
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    .line 570
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 575
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mProDeviceDialog:Landroid/app/Dialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    const/4 v0, 0x1

    .line 578
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isActivityVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    const/4 v0, 0x0

    .line 583
    iput-boolean v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->isActivityVisible:Z

    .line 584
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 223
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/textview/MediumTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 228
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->viewMaskLayerTop:Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->viewMaskLayerBottom:Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object p1, v1

    .line 232
    :goto_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 230
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    const p1, 0x7f080aa4

    .line 235
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 236
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 237
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 238
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 239
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 241
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    :cond_9
    check-cast v1, Landroid/view/View;

    const/16 p1, 0xc

    .line 243
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 240
    invoke-static {v1, p1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 3

    .line 1816
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1817
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    const-string v2, "BINDING_DEVICE_PAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DEVICE"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerLabel(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 2

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f49

    .line 1375
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    .line 1376
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1374
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 1405
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showIsParentEmailSuccess(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1386
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 1388
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 1389
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1390
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->familyAccountInfos:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getFamilyAccountList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1391
    invoke-direct {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->updateFamilyAccountList()V

    :cond_1
    if-eqz p2, :cond_2

    .line 1395
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1396
    sget-object p2, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/FamilyLoginEnum;->getFromWhere()I

    move-result p2

    .line 1394
    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberLoginActivity(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 1399
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-wide p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mTempUserId:J

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAuthActivity(Landroid/app/Activity;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public showSearchAnimation()V
    .locals 4

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 772
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gif/anim_searching_new_dark.gif"

    goto :goto_0

    :cond_1
    const-string v0, "gif/anim_searching_new.gif"

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 774
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x1

    .line 773
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public toAddFamilyAccount()V
    .locals 3

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_0
    return-void
.end method

.method public toBind(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 503
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 504
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mIsSelf:Z

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchSmartRingBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 506
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 507
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    goto :goto_0

    .line 509
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mTempUserId:J

    .line 510
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_6
    :goto_0
    return-void
.end method
