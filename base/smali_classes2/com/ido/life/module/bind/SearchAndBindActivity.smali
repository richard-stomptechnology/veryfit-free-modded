.class public final Lcom/ido/life/module/bind/SearchAndBindActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind/SearchAndBindView;
.implements Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;
.implements Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;,
        Lcom/ido/life/module/bind/SearchAndBindActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySearchAndBindBinding;",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
        ">;",
        "Lcom/ido/life/module/bind/SearchAndBindView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchAndBindActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchAndBindActivity.kt\ncom/ido/life/module/bind/SearchAndBindActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2017:1\n254#2:2018\n*S KotlinDebug\n*F\n+ 1 SearchAndBindActivity.kt\ncom/ido/life/module/bind/SearchAndBindActivity\n*L\n1867#1:2018\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00a3\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00a3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020,H\u0016J\u0010\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\nH\u0014J\u0008\u0010/\u001a\u00020,H\u0014J\u0008\u00100\u001a\u00020\nH\u0002J\u0008\u00101\u001a\u00020,H\u0002J\u0008\u00102\u001a\u00020,H\u0014J\u0008\u00103\u001a\u00020,H\u0002J\u0008\u00104\u001a\u00020,H\u0002J\u001a\u00105\u001a\u00020,2\u0008\u00106\u001a\u0004\u0018\u00010\u001c2\u0006\u00107\u001a\u00020*H\u0016J\u0018\u00108\u001a\u00020,2\u0006\u00106\u001a\u00020\u001c2\u0006\u00107\u001a\u00020*H\u0002J\u0008\u00109\u001a\u00020,H\u0016J\u0008\u0010:\u001a\u00020,H\u0002J\u0008\u0010;\u001a\u00020,H\u0014J\u0008\u0010<\u001a\u00020,H\u0014J\u0008\u0010=\u001a\u00020,H\u0014J\u0008\u0010>\u001a\u00020,H\u0002J\u0008\u0010?\u001a\u00020,H\u0002J\u0008\u0010@\u001a\u00020,H\u0002J\u0008\u0010A\u001a\u00020,H\u0016J\u0008\u0010B\u001a\u00020,H\u0002J\"\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020*2\u0006\u0010E\u001a\u00020*2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0014J \u0010H\u001a\u00020,2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\n2\u0006\u0010L\u001a\u00020\u001fH\u0002J+\u0010M\u001a\u00020,2\u0006\u0010D\u001a\u00020*2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0O2\u0006\u0010Q\u001a\u00020RH\u0016\u00a2\u0006\u0002\u0010SJ#\u0010T\u001a\u00020,2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0O2\u0006\u0010Q\u001a\u00020RH\u0002\u00a2\u0006\u0002\u0010UJ\u0010\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020XH\u0016J\u0010\u0010Y\u001a\u00020,2\u0006\u0010Z\u001a\u00020\nH\u0002J\u0008\u0010[\u001a\u00020,H\u0016J\"\u0010\\\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010^H\u0016J\u0012\u0010_\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010`\u001a\u00020,H\u0016J\u0008\u0010a\u001a\u00020,H\u0014J\u0008\u0010b\u001a\u00020,H\u0016J\u0008\u0010c\u001a\u00020,H\u0016J\u0010\u0010d\u001a\u00020,2\u0006\u0010D\u001a\u00020*H\u0016J\u0008\u0010e\u001a\u00020,H\u0016J\u0010\u0010f\u001a\u00020,2\u0006\u0010g\u001a\u00020\nH\u0016J\u0012\u0010h\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010i\u001a\u00020,H\u0016J\u0010\u0010j\u001a\u00020,2\u0006\u0010k\u001a\u00020*H\u0016J\u0012\u0010l\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0012\u0010m\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010n\u001a\u00020,H\u0016J\u0008\u0010o\u001a\u00020,H\u0016J\u0008\u0010p\u001a\u00020,H\u0002J\u0010\u0010q\u001a\u00020,2\u0006\u0010r\u001a\u00020*H\u0016J\u001a\u0010s\u001a\u00020,2\u0006\u0010t\u001a\u00020*2\u0008\u0010u\u001a\u0004\u0018\u00010PH\u0016J*\u0010x\u001a\u00020,2\u0008\u0010y\u001a\u0004\u0018\u00010J2\u0006\u0010z\u001a\u00020\n2\u0006\u0010{\u001a\u00020\n2\u0006\u0010|\u001a\u00020\nH\u0016J\u0010\u0010}\u001a\u00020,2\u0006\u0010k\u001a\u00020*H\u0016J\u0018\u0010~\u001a\u00020,2\u0006\u0010k\u001a\u00020*2\u0006\u0010\u007f\u001a\u00020\nH\u0016J\t\u0010\u0080\u0001\u001a\u00020,H\u0016J\u0014\u0010\u0081\u0001\u001a\u00020,2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010PH\u0016J$\u0010\u0083\u0001\u001a\u00020,2\u0007\u0010\u0084\u0001\u001a\u00020\n2\u0007\u0010\u0085\u0001\u001a\u00020\n2\u0007\u0010\u0086\u0001\u001a\u00020\nH\u0016J\u0014\u0010\u0087\u0001\u001a\u00020,2\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010PH\u0016J\t\u0010\u0089\u0001\u001a\u00020,H\u0016J\t\u0010\u008a\u0001\u001a\u00020,H\u0016J\u0014\u0010\u008b\u0001\u001a\u00020,2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010RH\u0016J\t\u0010\u008d\u0001\u001a\u00020,H\u0016J\t\u0010\u008e\u0001\u001a\u00020,H\u0016J\t\u0010\u008f\u0001\u001a\u00020,H\u0002J\t\u0010\u0090\u0001\u001a\u00020,H\u0002J\t\u0010\u0091\u0001\u001a\u00020,H\u0016J\t\u0010\u0092\u0001\u001a\u00020,H\u0002J\t\u0010\u0093\u0001\u001a\u00020,H\u0002J\t\u0010\u0094\u0001\u001a\u00020\nH\u0002J\u0013\u0010\u0095\u0001\u001a\u00020,2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0002J\t\u0010\u0096\u0001\u001a\u00020,H\u0002J\t\u0010\u0097\u0001\u001a\u00020,H\u0002J\t\u0010\u0098\u0001\u001a\u00020,H\u0016J\t\u0010\u0099\u0001\u001a\u00020,H\u0014J\t\u0010\u009a\u0001\u001a\u00020,H\u0002J\t\u0010\u009b\u0001\u001a\u00020,H\u0002J\u0019\u0010\u009c\u0001\u001a\u00020,2\u000e\u0010\u0088\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u009d\u0001H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0012\u0010\u009e\u0001\u001a\u00020,2\u0007\u0010\u009f\u0001\u001a\u00020\nH\u0016J\t\u0010\u00a0\u0001\u001a\u00020,H\u0002J\t\u0010\u00a1\u0001\u001a\u00020,H\u0016J\t\u0010\u00a2\u0001\u001a\u00020,H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010wX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/bind/SearchAndBindActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySearchAndBindBinding;",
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
        "mDeviceList",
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
        "requestPermissionsFail",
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

.field public static final Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

.field public static final FROM_WHERE:Ljava/lang/String; = "from_where"

.field public static final REQUEST_CODE_BY_SMS:I = 0x7d2

.field private static final REQUEST_START_USE_GO_UPGRADE:I = 0x190

.field public static final RESULT_CODE:I = 0x3f0

.field public static final SCAN_TYPE:Ljava/lang/String; = "scan_type"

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

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field private mTempUserId:J


# direct methods
.method public static synthetic $r8$lambda$-3c4N5OzCsYQMWC_v8dOIuJUfa4(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->goResult$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$50xUqved4FfCkgEj8Y75BI7Ksvs(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkLocationPermission$lambda$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BYAiDU7S_edVxwiQ2sW6TBgCrfc(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showOrifitBindDialog$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FMUZvaZb-CVQxpLzyyVYfxHNoXg(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N-2mlpzL0v9Qp3D_6P5Ym7_Bhlw(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NvVXWZ9qEbnJmJNEyOEZlJdxfnM(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OhSRqDYfbkqANjgNj-TdOKJYUuw(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TnX9fGpuKQ9JzGg9gYq89O9RCNw(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkLocationPermission$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZPvJ9c3p3J5FGW7Lbq_YrjtkkGU(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->goResult$lambda$1(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bQ9IfzxytWCcvUxHUkcivHfsnJQ(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jQvB9cVxlmGX7YNRWU2bKDmL_Js(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showWrongBindDialog$lambda$1(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lx9v4yptp_naOHWZDi9So2_xLqg(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->onConnectStart$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nritcw4rT3fCUNbKO7FNgwi1N9c(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showWrongBindDialog$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ra9XTbx1SEDRK0tsCIQgYh443Eg(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->onSearchedDFUDevice$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zKAq8Tm6Wmd9bCKUE315mhWuvNw(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 134
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 139
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    .line 170
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$adaptViewSize(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->adaptViewSize()V

    return-void
.end method

.method public static final synthetic access$clearData(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->clearData()V

    return-void
.end method

.method public static final synthetic access$getInfoBindBean$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/bean/InfoBeanLog;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object p0
.end method

.method public static final synthetic access$getLastOnBackTime$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->lastOnBackTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMBindDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/dialog/DeviceBindDialog;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/databinding/ActivitySearchAndBindBinding;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Ljava/util/List;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMFromWhere$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Landroid/app/Dialog;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$goResult(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->goResult()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/bind/SearchAndBindActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastOnBackTime$p(Lcom/ido/life/module/bind/SearchAndBindActivity;J)V
    .locals 0

    .line 134
    iput-wide p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->lastOnBackTime:J

    return-void
.end method

.method public static final synthetic access$setMProDeviceBindSuccess$p(Lcom/ido/life/module/bind/SearchAndBindActivity;Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceBindSuccess:Z

    return-void
.end method

.method public static final synthetic access$setMProDeviceDialog$p(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceDialog:Landroid/app/Dialog;

    return-void
.end method

.method public static final synthetic access$stopSearch(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    return-void
.end method

.method private final adaptViewSize()V
    .locals 4

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    .line 557
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 558
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 560
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 561
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 562
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 564
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-eqz v2, :cond_7

    .line 565
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 566
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private final bindFinish()V
    .locals 2

    .line 1492
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_0

    .line 1493
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1492
    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1496
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Lcom/ido/alexa/callbacks/IAlexaCallBack;

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    .line 1532
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1533
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->goResult()V

    :goto_0
    return-void
.end method

.method private final checkBluetoothPermission()Z
    .locals 3

    .line 349
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 351
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 352
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 350
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 355
    sget-object v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v2, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v1

    .line 356
    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v2, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 355
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final checkGpsSwitch()Z
    .locals 4

    .line 1645
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1646
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 1649
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1650
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1652
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1651
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1653
    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1666
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1649
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1654
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 1656
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1662
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1666
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 1

    .line 1659
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1660
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    .line 1663
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    return-void
.end method

.method private final checkLocationPermission([Ljava/lang/String;[I)V
    .locals 9

    .line 925
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 926
    aget v2, p2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 928
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 929
    aget-object v3, p1, v1

    .line 927
    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 938
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f130e66

    .line 939
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130e67

    .line 940
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f13177c

    .line 941
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f131740

    .line 942
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 938
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 945
    new-instance p2, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 952
    new-instance p2, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 953
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 955
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final checkLocationPermission$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 3

    .line 947
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 949
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x12c

    .line 950
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final checkLocationPermission$lambda$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    .line 952
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    return-void
.end method

.method private final clearData()V
    .locals 3

    const/4 v0, 0x0

    .line 1235
    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    const/4 v0, 0x0

    .line 1236
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    const-wide/16 v1, -0x1

    .line 1237
    iput-wide v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    .line 1238
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mSearchFromBindActivity:Z

    return-void
.end method

.method private final connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V
    .locals 0

    .line 859
    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    .line 860
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 861
    :cond_0
    iget-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    const/16 p3, 0x8

    if-eqz p2, :cond_1

    .line 862
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 864
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 865
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    .line 867
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 868
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 869
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->clearBTpairedInfo()V

    .line 870
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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
    .locals 10

    .line 1541
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_1

    .line 1542
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

        const/4 v0, 0x1

    if-nez v0, :cond_1

    .line 1544
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 1545
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->setResult(I)V

    const/4 v0, 0x1

    .line 1546
    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->jump2CountryChooseActivity(Z)V

    goto/16 :goto_3

    .line 1547
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_2

    .line 1548
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 1549
    invoke-virtual {p0, v2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->setResult(I)V

    .line 1550
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1551
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 1552
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    if-nez v0, :cond_3

    goto :goto_1

    .line 1569
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1570
    :goto_0
    new-instance v7, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda13;

    invoke-direct {v7, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda13;-><init>(J)V

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 1582
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_3

    .line 1553
    :cond_5
    :goto_1
    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 1554
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1555
    :goto_2
    new-instance v7, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda12;

    invoke-direct {v7, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda12;-><init>(J)V

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 1567
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->finish()V

    :goto_3
    return-void
.end method

.method private static final goResult$lambda$0(J)Lkotlin/Unit;
    .locals 3

    .line 1556
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 1559
    :try_start_0
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 1560
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_QUICK_CONFIG_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 1561
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 1559
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1558
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1566
    :catch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final goResult$lambda$1(J)Lkotlin/Unit;
    .locals 3

    .line 1571
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 1574
    :try_start_0
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 1575
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_QUICK_CONFIG_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 1576
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 1574
    invoke-direct {v0, v1, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1573
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1581
    :catch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1854
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 1855
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceBindSuccess:Z

    .line 1856
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1858
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFamilyView()V
    .locals 11

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v2, 0x8

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    .line 421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 422
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 423
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 425
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    .line 426
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 427
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 429
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_5

    .line 431
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 432
    const-string v3, "+"

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 433
    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 437
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 439
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_9

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_c

    const v3, 0x7f080a7b

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 443
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_c

    .line 444
    iget-object v4, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 445
    iget-object v5, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 446
    :cond_a
    iget-object v5, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-nez v4, :cond_b

    move v2, v3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_c
    :goto_2
    move v8, v2

    .line 452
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

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    .line 456
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 454
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 461
    :cond_e
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 462
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    .line 463
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x0

    const v6, 0x7f0d05e9

    move-object v4, v0

    move-object v5, v2

    .line 461
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 465
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 467
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    .line 414
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 415
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_12
    :goto_5
    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 605
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    .line 607
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 667
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 714
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez v0, :cond_3

    .line 715
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$3;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 726
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    return-void
.end method

.method private final isActivityVisible()Z
    .locals 2

    .line 1866
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1867
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isActivityVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2018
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

.method public static final jump2BindDevice(Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice(Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;)V

    return-void
.end method

.method private final jump2CountryChooseActivity(Z)V
    .locals 4

    .line 1022
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 1023
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1024
    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 1022
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1026
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v3, "from_which_open_country"

    if-ne v1, v2, :cond_0

    .line 1029
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 1027
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 1034
    :cond_0
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 1032
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1037
    :goto_0
    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1038
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V

    .line 1039
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->finishAfterTransition()V

    return-void
.end method

.method private final jump2Orifit()V
    .locals 3

    .line 1802
    const-string v0, "com.orafit.mega"

    .line 1804
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1807
    const-string v2, "com.orafit.mega.module.splash.SplashActivity"

    .line 1805
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1809
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1812
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1813
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final jump2VeryFitPro()V
    .locals 3

    .line 1727
    const-string v0, "com.veryfit2hr.second"

    .line 1729
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1732
    const-string v2, "com.ido.veryfitpro.module.bind.WelcomeActivity"

    .line 1730
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1734
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1737
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1738
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1151
    instance-of v0, p1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 1152
    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_0

    .line 1153
    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 1155
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSearchedDFUDevice$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 2

    .line 1072
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 1074
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 1075
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1076
    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 1074
    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1078
    const-string v0, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1079
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p1

    const-string v0, "from_where"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x190

    .line 1080
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final refreshFamilyInfo()V
    .locals 8

    .line 1882
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1883
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getFamilyAccountList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1884
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1885
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1887
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 1889
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->updateFamilyAccountList()V

    .line 1890
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    .line 1891
    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 1892
    iget-object v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_3

    .line 1893
    invoke-direct {p0, v2, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final searchDevice()V
    .locals 4

    .line 734
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 735
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    return-void

    .line 738
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 739
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 740
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$searchDevice$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$searchDevice$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 739
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 751
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkBluetoothPermission()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_4

    .line 753
    iget-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mSearchFromBindActivity:Z

    if-eqz v1, :cond_2

    .line 754
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    goto :goto_0

    .line 756
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    iget-wide v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V

    .line 758
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->clearData()V

    goto :goto_1

    .line 760
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startSearch()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final searchFailed()V
    .locals 4

    .line 1597
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f74

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 1598
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1599
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1600
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1601
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 1602
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1603
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1604
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layNormalFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1605
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne v0, v3, :cond_d

    .line 1607
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1608
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    const v3, 0x7f130cd3

    .line 1609
    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 1608
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1610
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1611
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f130cd2

    .line 1612
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1611
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1613
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1614
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 1616
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1617
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1618
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1619
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1621
    :cond_11
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layBodyfatFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1622
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final searchFinished()V
    .locals 3

    .line 1629
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1630
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    goto/16 :goto_0

    .line 1632
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130f71

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1633
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1634
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1635
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1636
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1637
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final selectFamilyAccount(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 538
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 540
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 541
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    :cond_4
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 379
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 380
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 381
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 382
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 383
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 379
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 386
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 387
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 389
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 390
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 391
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    const-string v0, "package"

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 393
    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 395
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 397
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showOrifitBindDialog()V
    .locals 6

    .line 1784
    sget-object v0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    const v1, 0x7f131145

    .line 1785
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f33

    .line 1786
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f08

    .line 1787
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1784
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1791
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1795
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOrifitBindDialog$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 0

    .line 1793
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->jump2Orifit()V

    return-void
.end method

.method private final showWrongBindDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 1677
    sget-object v0, Lcom/ido/life/dialog/BindSupportDialog;->Companion:Lcom/ido/life/dialog/BindSupportDialog$Companion;

    const v1, 0x7f130f32

    .line 1678
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f34

    .line 1679
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f33

    .line 1680
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 1681
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 1677
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/BindSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 1685
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 1694
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object p1

    .line 1701
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showWrongBindDialog$lambda$0(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 6

    .line 1687
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->jump2VeryFitPro()V

    if-eqz p1, :cond_0

    .line 1689
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/bind/SearchAndBindActivity$showWrongBindDialog$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$showWrongBindDialog$1$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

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

.method private static final showWrongBindDialog$lambda$1(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V
    .locals 6

    if-eqz p0, :cond_0

    .line 1696
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindActivity$showWrongBindDialog$2$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity$showWrongBindDialog$2$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)V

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

    .line 1708
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1710
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    :cond_0
    const v0, 0x7f1318b3

    .line 1712
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1713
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

    .line 1714
    sget-object v1, Lcom/ido/life/dialog/BindSupporOthertDialog;->Companion:Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;

    const v2, 0x7f1307b2

    .line 1715
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 1717
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1714
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/BindSupporOthertDialog;

    move-result-object v0

    .line 1720
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupporOthertDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JLandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivity(Landroid/content/Context;JLandroid/os/Bundle;)V

    return-void
.end method

.method public static final startActivityForResult(Landroidx/fragment/app/Fragment;JLandroid/os/Bundle;I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivityForResult(Landroidx/fragment/app/Fragment;JLandroid/os/Bundle;I)V

    return-void
.end method

.method private final startSearch()V
    .locals 2

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 770
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 771
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f6d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 772
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 773
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 774
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->scanDevice()V

    :cond_5
    return-void
.end method

.method private final stopSearch()V
    .locals 2

    .line 792
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->stopScan()V

    .line 794
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 795
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 796
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFinished()V

    return-void
.end method

.method private final updateFamilyAccountList()V
    .locals 11

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 477
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 478
    const-string v1, "+"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 479
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 483
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 484
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 485
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    const v2, 0x7f080a7b

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 486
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

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 490
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100236

    .line 488
    invoke-static {v2, v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 494
    :cond_7
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 495
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    .line 496
    move-object v9, p0

    check-cast v9, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v10, 0x0

    const v6, 0x7f0d05e9

    const/4 v8, -0x1

    move-object v4, v0

    move-object v5, v2

    .line 494
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 498
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 500
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public OnNeedOpenBle(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 1134
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    .line 1136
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

    .line 960
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 992
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 993
    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->setResult(I)V

    .line 995
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 996
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_0

    .line 1007
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1008
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const v0, 0x7f080a7b

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1009
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1011
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1012
    :cond_3
    iput-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    .line 1013
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    goto :goto_0

    .line 962
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    goto :goto_0

    .line 966
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->RUN_PLAN:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne p1, v0, :cond_4

    .line 967
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 968
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 967
    const-string v3, "https://ali-healthmanage.idoocloud.com/running"

    const-string v4, "intent_form_run_plan"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 972
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->supportFinishAfterTransition()V

    return-void

    .line 975
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->onBackPressed()V

    goto :goto_0

    .line 999
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

        const/4 p1, 0x1

    if-eqz p1, :cond_5

    .line 1000
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->toAddFamilyAccount()V

    goto :goto_0

    .line 1003
    :cond_5
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 979
    :sswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 980
    iput-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    .line 982
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 983
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v2

    .line 984
    iget-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    const/4 v5, 0x1

    .line 986
    iget-object v6, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 981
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

    .line 1900
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0158

    return v0
.end method

.method public getUserInfo(Z)V
    .locals 2

    .line 1871
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1872
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_0

    .line 1874
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 1818
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1819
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
    sget-object v2, Lcom/ido/life/module/bind/SearchAndBindActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 1853
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isDevWatch(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    .line 1846
    :cond_3
    const-string v1, "\u5bb6\u4eba\u7ed1\u5b9a\u8bbe\u5907-\u6388\u6743\u767b\u5f55\u6210\u529f\u5237\u65b0UI"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1847
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1848
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 1850
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->refreshFamilyInfo()V

    goto :goto_2

    .line 1821
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->isActivityVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 1823
    :cond_6
    const-string v1, "\u767b\u5f55\u6210\u529f\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1824
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1825
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 1827
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->refreshFamilyInfo()V

    .line 1828
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    .line 1829
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfo()V

    goto :goto_2

    .line 1831
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_9

    .line 1832
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_2

    .line 1837
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_a
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 274
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 278
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMTypeEnum(Lcom/ido/life/enums/DevTypeEnum;)V

    :cond_2
    if-eqz v0, :cond_e

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    .line 281
    const-string v4, "show_skip"

    .line 280
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 285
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

    iput-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 286
    const-string v1, "scan_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 287
    sget-object v4, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 288
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_5

    sget-object v4, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMTypeEnum(Lcom/ido/life/enums/DevTypeEnum;)V

    .line 289
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v1, :cond_6

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    .line 291
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    const-string v6, "intent_userId"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 292
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_8

    .line 293
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 295
    :cond_8
    const-string v1, "family_is_self"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    if-eqz v1, :cond_9

    .line 296
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-eq v1, v5, :cond_9

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 299
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 301
    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    .line 303
    :cond_b
    const-string v1, "search_and_bind_device"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_10

    .line 305
    iput-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    .line 306
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    .line 307
    iput-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mSearchFromBindActivity:Z

    .line 308
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 309
    iput-boolean v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    .line 310
    iput-wide v5, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    .line 311
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 312
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$initData$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 311
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    .line 331
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkBluetoothPermission()Z

    move-result v1

    if-nez v1, :cond_d

    .line 332
    iput-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mSearchFromBindActivity:Z

    .line 333
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 334
    iput-boolean v3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    .line 335
    iput-wide v5, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    goto :goto_2

    .line 337
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->clearData()V

    .line 338
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v1, :cond_10

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    goto :goto_2

    .line 342
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 343
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 345
    :cond_10
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->initFamilyView()V

    return-void
.end method

.method protected initEvent()V
    .locals 1

    .line 570
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 571
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->initRecyclerView()V

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getLatestProDeviceWhiteList()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 199
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$initViews$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    return-void
.end method

.method public on5ClicksFailedIcon()V
    .locals 2

    .line 1587
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1590
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->showErrorCode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 800
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_5

    const/16 v2, 0x190

    if-eq p1, v2, :cond_4

    const/16 v2, 0x7d1

    if-eq p1, v2, :cond_3

    const/16 p1, 0x258

    if-ne p2, p1, :cond_a

    if-eqz p3, :cond_a

    .line 829
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->clearData()V

    .line 832
    const-string p1, "intent_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-nez p1, :cond_0

    return-void

    .line 834
    :cond_0
    const-string p2, "family_is_self"

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 837
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 835
    const-string v3, "family_userid"

    invoke-virtual {p3, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 839
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p3

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p3

    const/4 v3, 0x0

    if-nez p3, :cond_1

    .line 840
    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {p3, p1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 841
    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    .line 842
    iput-wide v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    .line 845
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 843
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 847
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkBluetoothPermission()Z

    move-result p3

    if-nez p3, :cond_2

    .line 848
    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-direct {p3, p1, v3}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanDevice:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 849
    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanSelf:Z

    .line 850
    iput-wide v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScanUserId:J

    goto :goto_0

    .line 852
    :cond_2
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->connectDeviceAfterActivityResult(Lcom/ido/ble/bluetooth/device/BLEDevice;ZJ)V

    goto :goto_0

    .line 827
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->bindFinish()V

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    if-ne p2, p1, :cond_a

    .line 823
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->setResult(I)V

    .line 824
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 816
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 817
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    goto :goto_0

    .line 819
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    goto :goto_0

    .line 804
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-ne p1, v1, :cond_8

    return-void

    .line 808
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result p1

    if-ne p1, v1, :cond_9

    .line 809
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    goto :goto_0

    .line 811
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    :cond_a
    :goto_0
    return-void
.end method

.method public onAuthCodeInputComplete([I)V
    .locals 1

    .line 1459
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendAuthCode2Device([I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1743
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->stopSearch()V

    .line 1744
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    .line 1745
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 1747
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 1

    .line 1372
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p2, :cond_0

    return-void

    .line 1376
    :cond_0
    sget-object p2, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    const/16 p2, 0x19f

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1a5

    if-eq p1, p2, :cond_1

    .line 1389
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    .line 1382
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isPulseBandFlow()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 1383
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    .line 1385
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_0

    .line 1379
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    .line 1224
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showOrifitBindDialog()V

    return-void
.end method

.method public onBindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;ZZZ)V
    .locals 6

    .line 1265
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p3, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/ido/life/module/bind/SearchAndBindActivity$onBindSuccess$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;ZLkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 1

    .line 1365
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x7

    .line 1368
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1215
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showWrongBindDialog(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public onBindWrongDeviceOther(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1220
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showWrongOtherBindDialog()V

    return-void
.end method

.method public onClickBindFinish()V
    .locals 12

    .line 1475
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

    .line 1478
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iget-boolean v5, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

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

    .line 1479
    sget-object v5, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    .line 1480
    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    .line 1483
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v9

    .line 1484
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindDevTypeName()Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0x7d1

    const/4 v8, 0x0

    .line 1479
    invoke-virtual/range {v5 .. v11}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;->startActivityForResult(Landroid/app/Activity;IIJLjava/lang/String;)V

    return-void
.end method

.method public onClickCancelBind()V
    .locals 2

    .line 1453
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1454
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->disConnect()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClickRetry()V
    .locals 2

    .line 1441
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1443
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1444
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1446
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getBasicInfoFromDevice()V

    goto :goto_0

    .line 1448
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClickTypeInUserInfo()V
    .locals 1

    .line 1464
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

        const/4 v0, 0x1

    if-eqz v0, :cond_0

    .line 1465
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->onClickBindFinish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1471
    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->jump2CountryChooseActivity(Z)V

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 6

    .line 1173
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$onConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/bind/SearchAndBindActivity$onConnectFailed$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;ILkotlin/coroutines/Continuation;)V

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

    .line 1141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1144
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1146
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindDevTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1147
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1148
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1149
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1148
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1150
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1147
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 1158
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1159
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 1160
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 3

    .line 1166
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 1168
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v2, "DEVICE_CONNECT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1169
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getBasicInfoFromDevice()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 1751
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/ido/life/module/bind/SearchAndBindActivity$onDestroy$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1769
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1770
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1771
    invoke-virtual {v0, v6}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 1772
    :cond_0
    iput-object v6, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    .line 1774
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_3

    .line 1775
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 1777
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 2

    .line 1228
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 1229
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1231
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindDevice()V

    :cond_1
    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 2

    .line 1242
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 1245
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1246
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->setAuthCodeLength(I)V

    :cond_2
    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 2

    .line 1250
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1253
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 1254
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceShapeAndMac(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 2

    .line 1105
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    .line 1106
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1107
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 1108
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$onNeedLocationPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindActivity$onNeedLocationPermission$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 1107
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 1118
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 1127
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    .line 1128
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch()Z

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1093
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->batteryOptimizationTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1095
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 1096
    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->batteryOptimizationTipDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public onRecordExceptionStatus()V
    .locals 2

    const/4 v0, 0x0

    .line 1395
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

    .line 878
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_9

    const/16 p2, 0x190

    if-eq p1, p2, :cond_4

    const/16 p2, 0x7d2

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 908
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

    .line 909
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    .line 910
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendTelegramQuickReplyInfoToDevice()V

    goto/16 :goto_2

    .line 912
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setTelegramQuickReplyStatus(Z)V

    goto/16 :goto_2

    .line 895
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 898
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 901
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 902
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    goto :goto_2

    .line 904
    :cond_7
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    :goto_1
    return-void

    .line 881
    :cond_9
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 882
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_a

    return-void

    .line 885
    :cond_a
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkLocationPermission([Ljava/lang/String;[I)V

    .line 886
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_2

    .line 889
    :cond_b
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 890
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    :cond_c
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    # VFDBG: log onResume
    const-string v0, "VFDBG"
    const-string v1, "SearchAndBindActivity.onResume: START"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    # VFDBG: log after super
    const-string v0, "VFDBG"
    const-string v1, "SearchAndBindActivity.onResume: after super"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 405
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 406
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 407
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onSearchFailed()V
    .locals 0

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFailed()V

    return-void
.end method

.method public onSearchFinished()V
    .locals 0

    .line 1101
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchFinished()V

    return-void
.end method

.method public onSearchStart()V
    .locals 2

    .line 1043
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1044
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSearchedDFUDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1061
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDFUDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1064
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1310e1

    .line 1065
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130fda

    .line 1066
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 1067
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1068
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1064
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1071
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind/SearchAndBindActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 1064
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDFUDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_2

    .line 1085
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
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

    .line 1048
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1049
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 1050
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

    .line 1051
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 1052
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1056
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 576
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 578
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mBindDialog:Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceBindDialog;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 579
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->searchDevice()V

    :cond_1
    const/4 v0, 0x0

    .line 581
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isBackFromScanQR:Z

    .line 582
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 583
    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    .line 584
    :cond_2
    iget-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceBindSuccess:Z

    if-nez v2, :cond_3

    .line 585
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    .line 586
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    .line 584
    invoke-static {v2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 589
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mProDeviceDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 592
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isActivityVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    const/4 v0, 0x0

    .line 597
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->isActivityVisible:Z

    .line 598
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 223
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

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
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->viewMaskLayerTop:Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 231
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 229
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->viewMaskLayerBottom:Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object p1, v1

    .line 236
    :goto_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 234
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    const p1, 0x7f080aa4

    .line 239
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 240
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 241
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 247
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 253
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 259
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 265
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->includeDeviceSearchFailedTip:Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void
.end method

.method public outActivityInVisible()V
    .locals 3

    .line 1904
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1905
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    const-string v2, "BINDING_DEVICE_PAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DEVICE"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerLabel(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 1123
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 2

    .line 1404
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f49

    .line 1405
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1406
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1404
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 1437
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showIsParentEmailSuccess(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1416
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_2

    .line 1418
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 1419
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getFamilyAccountList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1420
    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1421
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->familyAccountInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1423
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->updateFamilyAccountList()V

    :cond_4
    if-eqz p2, :cond_5

    .line 1427
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1428
    sget-object p2, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/FamilyLoginEnum;->getFromWhere()I

    move-result p2

    .line 1426
    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberLoginActivity(Landroid/app/Activity;I)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    .line 1431
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-wide p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mTempUserId:J

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAuthActivity(Landroid/app/Activity;J)V

    :cond_6
    :goto_2
    return-void
.end method

.method public showSearchAnimation()V
    .locals 4

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 779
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

    .line 781
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 783
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x1

    .line 780
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public toAddFamilyAccount()V
    .locals 3

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 513
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mFamilyAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.bind.BindFamilyAccountAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 517
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 518
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mIsSelf:Z

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySearchAndBindBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 520
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMUserId(J)V

    .line 521
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getUserInfoById()V

    goto :goto_0

    .line 523
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mTempUserId:J

    .line 524
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isUsePrimaryEmail(ZZ)V

    :cond_6
    :goto_0
    return-void
.end method
