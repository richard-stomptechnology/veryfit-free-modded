.class public final Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchWeighingScaleActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;
.implements Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$Companion;,
        Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u008b\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u008b\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u000fH\u0014J\u0008\u0010)\u001a\u00020&H\u0014J\u0008\u0010*\u001a\u00020\u000fH\u0002J\u0008\u0010+\u001a\u00020&H\u0002J\u0008\u0010,\u001a\u00020&H\u0014J\u0008\u0010-\u001a\u00020&H\u0002J\u0008\u0010.\u001a\u00020&H\u0014J\u0008\u0010/\u001a\u00020&H\u0014J\u0008\u00100\u001a\u00020&H\u0002J\u0010\u00101\u001a\u00020&2\u0006\u00102\u001a\u00020\u000fH\u0002J\u0008\u00103\u001a\u00020&H\u0002J\u0008\u00104\u001a\u00020&H\u0002J\u0008\u00105\u001a\u00020&H\u0002J\"\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020$2\u0006\u00108\u001a\u00020$2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0018\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u001cH\u0002J+\u0010>\u001a\u00020&2\u0006\u00107\u001a\u00020$2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@2\u0006\u0010B\u001a\u00020CH\u0016\u00a2\u0006\u0002\u0010DJ#\u0010E\u001a\u00020&2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@2\u0006\u0010B\u001a\u00020CH\u0002\u00a2\u0006\u0002\u0010FJ\u0010\u0010G\u001a\u00020&2\u0006\u0010H\u001a\u00020IH\u0016J\u0008\u0010J\u001a\u00020&H\u0002J\u0010\u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020\u000fH\u0002J\u0008\u0010M\u001a\u00020&H\u0016J \u0010N\u001a\u00020&2\u0008\u0010<\u001a\u0004\u0018\u00010\u00122\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0008\u0010P\u001a\u00020&H\u0016J\u0008\u0010Q\u001a\u00020&H\u0014J\u0008\u0010R\u001a\u00020&H\u0016J\u0008\u0010S\u001a\u00020&H\u0016J\u0008\u0010T\u001a\u00020&H\u0016J\u0010\u0010U\u001a\u00020&2\u0006\u0010V\u001a\u00020\u000fH\u0016J\u0014\u0010W\u001a\u00020&2\n\u0010X\u001a\u0006\u0012\u0002\u0008\u00030YH\u0016J\u0016\u0010Z\u001a\u00020&2\u000c\u0010X\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010YH\u0016J\u0010\u0010[\u001a\u00020&2\u0006\u0010\\\u001a\u00020]H\u0016J\u0008\u0010^\u001a\u00020&H\u0002J\u0018\u0010_\u001a\u00020&2\u0006\u0010`\u001a\u00020$2\u0006\u0010a\u001a\u00020AH\u0016J\u0016\u0010b\u001a\u00020&2\u000c\u0010X\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010YH\u0016J\u0010\u0010c\u001a\u00020&2\u0006\u0010d\u001a\u00020$H\u0016J\u0018\u0010e\u001a\u00020&2\u0006\u0010d\u001a\u00020$2\u0006\u0010f\u001a\u00020\u000fH\u0016J\u0010\u0010g\u001a\u00020&2\u0006\u0010h\u001a\u00020\u000fH\u0016J\u0008\u0010i\u001a\u00020&H\u0016J\u0010\u0010j\u001a\u00020&2\u0006\u0010k\u001a\u00020\u000fH\u0016J\u0010\u0010l\u001a\u00020&2\u0006\u0010k\u001a\u00020\u000fH\u0016J\u0012\u0010m\u001a\u00020&2\u0008\u0010n\u001a\u0004\u0018\u00010AH\u0016J\u0018\u0010o\u001a\u00020&2\u000e\u0010p\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0011H\u0016J\u001c\u0010q\u001a\u00020&2\u0008\u0010r\u001a\u0004\u0018\u00010A2\u0008\u0010s\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010t\u001a\u00020&H\u0016J \u0010u\u001a\u00020&2\u0006\u0010v\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020\u000fH\u0016J\u0012\u0010y\u001a\u00020&2\u0008\u0010z\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010{\u001a\u00020&H\u0016J\u0012\u0010|\u001a\u00020&2\u0008\u0010}\u001a\u0004\u0018\u00010CH\u0016J\u0008\u0010~\u001a\u00020&H\u0016J\u0008\u0010\u007f\u001a\u00020&H\u0016J\t\u0010\u0080\u0001\u001a\u00020&H\u0002J\t\u0010\u0081\u0001\u001a\u00020&H\u0016J\t\u0010\u0082\u0001\u001a\u00020&H\u0002J\t\u0010\u0083\u0001\u001a\u00020&H\u0002J\t\u0010\u0084\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0085\u0001\u001a\u00020&H\u0016J\u0018\u0010\u0086\u0001\u001a\u00020&2\r\u0010z\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0087\u0001H\u0016J\t\u0010\u0088\u0001\u001a\u00020&H\u0014J\t\u0010\u0089\u0001\u001a\u00020&H\u0016J\t\u0010\u008a\u0001\u001a\u00020&H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000b\"\u0004\u0008\u0019\u0010\rR\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "<init>",
        "()V",
        "infoBindBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBindBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBindBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "isBackFromScanQR",
        "",
        "mDeviceList",
        "",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "infoBean",
        "getInfoBean",
        "setInfoBean",
        "mScanDevice",
        "mScanUserId",
        "",
        "mSearchFromBindActivity",
        "mMemberAdapter",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter;",
        "mAccountList",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mTempUserId",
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
        "manualTrigger",
        "startSearch",
        "showWrongOtherBindDialog",
        "stopSearch",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "connectDeviceAfterActivityResult",
        "device",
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
        "toAddFamilyAccount",
        "jump2CountryChooseActivity",
        "isBindSuccess",
        "onSearchStart",
        "onSearchedDevice",
        "deviceList",
        "onSearchFailed",
        "onPause",
        "onSearchFinished",
        "onNeedLocationPermission",
        "onNeedOpenGps",
        "OnNeedOpenBle",
        "isBind",
        "onConnectStart",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onConnectSuccess",
        "onConnectFailed",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "clearData",
        "onNeedConfirm",
        "shape",
        "mac",
        "onBindSuccess",
        "onBindTimeOut",
        "errorCode",
        "onBindFailed",
        "isReject",
        "getUserInfo",
        "result",
        "onBindUnSupport",
        "updateFamilyEnable",
        "enabled",
        "updateUserNameVisible",
        "updateUserName",
        "nickName",
        "updateMemberList",
        "accountList",
        "updateMainUserInfo",
        "showName",
        "avatarUrl",
        "onClickRetry",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "showIsParentEmailFail",
        "message",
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
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$Companion;

.field private static final IS_FROM_INPUT:Ljava/lang/String; = "is_from_input"

.field private static final REQUEST_START_USE_GO_UPGRADE:I = 0x190

.field public static final RESULT_CODE:I = 0x3f0

.field private static final SHOW_SKIP:Ljava/lang/String; = "show_skip"

.field private static final TAG:Ljava/lang/String; = "SearchAndBindActivity"


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

.field private isBackFromScanQR:Z

.field private final mAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

.field private mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

.field private mScanUserId:J

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mSearchFromBindActivity:Z

.field private mTempUserId:J


# direct methods
.method public static synthetic $r8$lambda$-d4FPVmgel3szbG3_beWOBjiZyk(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-e0ti90n59VcJddOUfonyVgHqtc(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1sv2zVWN1Xtot5jcc8OQZclH2Eg(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch$lambda$0$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2fpunhedq9A37dar-szA4c9-_Go(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->initData$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dfv41cFUAh3GLeyZNgic5K543NA(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->onConnectStart$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OuDSOldowYoK-d8JzUVKfPKeqFY(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->onConnectStart$lambda$1(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RkV9Qdq9SBIDSeTVh2f29vRvfqE(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->onNeedLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yim4RIYxRkRVzURDI955iPUou3s(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YpwzlZzvuEYjqL_VZWOvmP0FuRk(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZnDxtV9gHlAa4j-0_IdLb-efAbU(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_fmOorWb1JrqqPeUL_BdG2yWXgk(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hMGrwyo3vTrP5n9NaqB9ckGnUK4(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$id_nob-LunqfHUp990TJKpK2QqA(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->onNeedLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iqpxpYHZATbdYmHmla1pe6UZBkU(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jbqUbAx89Pbac_iIw0FL6LFa7W0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->initData$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 94
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 96
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    .line 119
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$adaptViewSize(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->adaptViewSize()V

    return-void
.end method

.method public static final synthetic access$clearData(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->clearData()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Ljava/util/List;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMemberAdapter$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/module/bind/BindFamilyAccountAdapter;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setMTempUserId$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;J)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mTempUserId:J

    return-void
.end method

.method public static final synthetic access$stopSearch(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    return-void
.end method

.method private final adaptViewSize()V
    .locals 4

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    .line 336
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 337
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 339
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 340
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 341
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 343
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-eqz v2, :cond_7

    .line 344
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 345
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method private final checkBluetoothPermission()Z
    .locals 3

    .line 253
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 255
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 256
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 254
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 259
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 260
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u84dd\u7259\u6743\u9650\uff0c\u540c\u65f6\u6743\u9650\u5f39\u6846\u9009\u62e9\u4e86\u4e0d\u518d\u63d0\u793a,\u5f00\u59cb\u5f39\u6846\u63d0\u793a\u7528\u6237\u53bb\u624b\u52a8\u5f00\u542f\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    .line 261
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->showBlueToothPermissionDialog()V

    goto :goto_0

    .line 264
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$checkBluetoothPermission$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$checkBluetoothPermission$1;-><init>([Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    check-cast v2, Lcom/ido/life/util/OnPermissionResultListener;

    invoke-static {v1, v2}, Lcom/ido/life/util/HuaweiPermissionUtil;->bluePermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final checkGpsSwitch()Z
    .locals 5

    .line 1202
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 1203
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1206
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1207
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSettingWithTitle:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1208
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1219
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1206
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return v4
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 1210
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1215
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1219
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 1

    .line 1212
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1213
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final checkGpsSwitch$lambda$0$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    .line 1216
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    return-void
.end method

.method private final checkLocationPermission([Ljava/lang/String;[I)V
    .locals 9

    .line 670
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 671
    aget v2, p2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 673
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 674
    aget-object v3, p1, v1

    .line 672
    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 683
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f130e66

    .line 684
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130e67

    .line 685
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f13177c

    .line 686
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f131740

    .line 687
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 683
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 690
    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 696
    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 699
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final checkLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 3

    .line 691
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 693
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x12c

    .line 694
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final checkLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Landroid/view/View;)V
    .locals 0

    .line 696
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    return-void
.end method

.method private final clearData()V
    .locals 2

    const/4 v0, 0x0

    .line 904
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    const-wide/16 v0, -0x1

    .line 905
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    const/4 v0, 0x0

    .line 906
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mSearchFromBindActivity:Z

    return-void
.end method

.method private final connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;J)V
    .locals 1

    .line 623
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 624
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V

    return-void
.end method

.method private final goResult()V
    .locals 4

    const/4 v0, -0x1

    .line 1112
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->setResult(I)V

    .line 1113
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getFromType()Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 1147
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getMainUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 1149
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto :goto_2

    .line 1152
    :cond_1
    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 1154
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->supportFinishAfterTransition()V

    goto :goto_5

    .line 1132
    :cond_3
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1132
    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    .line 1133
    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    .line 1136
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1138
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide v2

    .line 1135
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToDeviceInfoActivity(Landroid/app/Activity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;J)V

    goto :goto_4

    .line 1141
    :cond_5
    const-string v0, "\u4f53\u8102\u79e4\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f\uff0c\u4f46\u662f\u51fa\u73b0\u4e86\u5f02\u5e38"

    const-string v1, "SearchAndBindActivity"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->supportFinishAfterTransition()V

    goto :goto_5

    .line 1126
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    .line 1127
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1128
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_5

    .line 1116
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    .line 1117
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isFromInput()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1118
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 1119
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_5

    .line 1121
    :cond_8
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->jump2CountryChooseActivity(Z)V

    :goto_5
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 4

    .line 221
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 222
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 223
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 226
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 231
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 233
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 235
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissionsFail(I)V

    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 367
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    .line 369
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 418
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 442
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez v0, :cond_3

    .line 443
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 451
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    return-void
.end method

.method private final jump2CountryChooseActivity(Z)V
    .locals 4

    .line 764
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 765
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 766
    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 764
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 768
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getFromType()Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v3, "from_which_open_country"

    if-ne v1, v2, :cond_0

    .line 771
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 769
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 776
    :cond_0
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 774
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 779
    :goto_0
    const-string v1, "key_is_tourist_bind_success"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 780
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startActivity(Landroid/content/Intent;)V

    .line 781
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->finishAfterTransition()V

    return-void
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    instance-of v0, p1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 860
    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 863
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onConnectStart$lambda$1(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    instance-of v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_0

    .line 865
    check-cast p0, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V

    .line 868
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 4

    .line 820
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

    .line 823
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 821
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 827
    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 829
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onNeedLocationPermission$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 831
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissionsFail(I)V

    .line 832
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final searchDevice(Z)V
    .locals 4

    .line 461
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_0

    .line 462
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    return-void

    .line 465
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 468
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const v0, 0x7f131b04

    .line 469
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131b05

    .line 470
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-static {p1, v0, v2, v1, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 480
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    .line 487
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkBluetoothPermission()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 488
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 489
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz p1, :cond_3

    .line 490
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mSearchFromBindActivity:Z

    if-eqz v0, :cond_2

    .line 491
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V

    goto :goto_0

    .line 494
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 495
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    .line 493
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;J)V

    .line 498
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->clearData()V

    goto :goto_1

    .line 500
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startSearch()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final searchDevice$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 2

    .line 474
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 472
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 476
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchDevice$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 478
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissionsFail(I)V

    .line 479
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final searchFailed()V
    .locals 3

    .line 1170
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f74

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 1171
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvSearchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1172
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1173
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const v2, 0x7f100269

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1174
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1175
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1176
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 1177
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1178
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->laySearchFailed:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    .line 1179
    :cond_8
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final searchFinished()V
    .locals 3

    .line 1186
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1187
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    goto/16 :goto_0

    .line 1189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130f71

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 1191
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1192
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f100269

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1193
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1194
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 297
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 298
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 299
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 300
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 301
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 297
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 304
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 305
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 307
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 308
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 309
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    const-string v0, "package"

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 311
    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 315
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showWrongOtherBindDialog()V
    .locals 7

    const v0, 0x7f1318b3

    .line 530
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 531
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

    .line 532
    sget-object v1, Lcom/ido/life/dialog/BindSupporOthertDialog;->Companion:Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;

    const v2, 0x7f1307b2

    .line 533
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 535
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 532
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/life/dialog/BindSupporOthertDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/BindSupporOthertDialog;

    move-result-object v0

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupporOthertDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final startSearch()V
    .locals 4

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 510
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 511
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f6d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 512
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvSearchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 513
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 514
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->laySearchFailed:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    .line 515
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 516
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gif/anim_searching_new_dark.gif"

    goto :goto_0

    :cond_7
    const-string v0, "gif/anim_searching_new.gif"

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 518
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x1

    .line 517
    invoke-static {v1, v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;Z)V

    .line 523
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->scanDevice()V

    return-void
.end method

.method private final stopSearch()V
    .locals 2

    .line 545
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->stopScan()V

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatImageView;->clearAnimation()V

    .line 548
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 549
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFinished()V

    return-void
.end method

.method private final toAddFamilyAccount()V
    .locals 3

    .line 757
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    return-void
.end method


# virtual methods
.method public OnNeedOpenBle(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 845
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    .line 847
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

    .line 704
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 726
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    .line 727
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->setResult(I)V

    .line 728
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isFromInput()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 729
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 730
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_0

    .line 732
    :cond_0
    invoke-direct {p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->jump2CountryChooseActivity(Z)V

    goto/16 :goto_0

    .line 736
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getMainUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 737
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 738
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 739
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    const v1, 0x7f080a7b

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 740
    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    goto :goto_0

    .line 706
    :sswitch_2
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 707
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 708
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    goto :goto_0

    .line 711
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->onBackPressed()V

    goto :goto_0

    .line 743
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 744
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->toAddFamilyAccount()V

    goto :goto_0

    .line 747
    :cond_5
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 713
    :sswitch_5
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    .line 714
    iput-boolean v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    .line 716
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 717
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide v4

    .line 718
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isMainUser()Z

    move-result v6

    .line 720
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getFromType()Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v8

    const/4 v7, 0x1

    .line 715
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/family/FamilyRouter;->jumpToScanCodeActivityResult(Landroid/app/Activity;JZZLcom/ido/life/enums/DeviceSearchFromEnum;)V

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

    .line 1275
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BINDING_DEVICE_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method public final getInfoBindBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d015b

    return v0
.end method

.method public getUserInfo(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 943
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setMainUserId(J)V

    .line 944
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->initData()V

    .line 946
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 947
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_0

    .line 949
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1, v0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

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

    .line 1233
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1234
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
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    const-string v3, "SearchAndBindActivity"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_2

    goto/16 :goto_3

    .line 1256
    :cond_2
    const-string v1, "\u5bb6\u4eba\u7ed1\u5b9a\u8bbe\u5907-\u6388\u6743\u767b\u5f55\u6210\u529f\u5237\u65b0UI"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1257
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1258
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 1260
    :cond_3
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->initData()V

    goto :goto_3

    .line 1236
    :cond_4
    const-string v1, "\u767b\u5f55\u6210\u529f\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    invoke-static {v1, v3, v6, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1237
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 1238
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setMainUserId(J)V

    .line 1239
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->initData()V

    goto :goto_2

    .line 1242
    :cond_5
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->refreshMemberList()V

    .line 1244
    :cond_6
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_7

    .line 1245
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getUserInfo()V

    goto :goto_3

    .line 1247
    :cond_7
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1248
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1, v4, v6}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    goto :goto_3

    .line 1250
    :cond_8
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1, v6, v6}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    :cond_9
    :goto_3
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 185
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 188
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const-string v2, "is_from_input"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setFromInput(Z)V

    .line 189
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 192
    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    .line 190
    const-string v5, "from_where"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 189
    invoke-virtual {v2, v4}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setFromType(Lcom/ido/life/enums/DeviceSearchFromEnum;)V

    .line 195
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    .line 198
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 196
    const-string v2, "intent_userId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 195
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 201
    const-string v1, "search_and_bind_device"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 202
    instance-of v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v1, :cond_0

    .line 203
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->fromTPDInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    goto :goto_0

    .line 206
    :cond_0
    instance-of v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_1

    .line 207
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toScaleDevice()Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->fromScaleDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 211
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    .line 213
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_2

    .line 214
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mSearchFromBindActivity:Z

    .line 215
    iput-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    .line 217
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131b04

    .line 218
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b05

    .line 219
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_1

    .line 238
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkBluetoothPermission()Z

    move-result v1

    if-nez v1, :cond_3

    .line 239
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mSearchFromBindActivity:Z

    .line 240
    iput-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    goto :goto_1

    .line 242
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->clearData()V

    .line 243
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V

    goto :goto_1

    .line 247
    :cond_4
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 249
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->initData()V

    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 349
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 350
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->initRecyclerView()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initViews$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public on5ClicksFailedIcon()V
    .locals 2

    .line 1160
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1161
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v1, :cond_1

    .line 1162
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/dialog/DeviceBindDialog;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    iget v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mErrorCode:I

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->showErrorCode(I)V

    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 553
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_6

    const/16 v2, 0x190

    if-eq p1, v2, :cond_5

    const/16 p1, 0x258

    if-ne p2, p1, :cond_b

    if-eqz p3, :cond_b

    .line 581
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->clearData()V

    .line 582
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string p2, "\u626b\u7801"

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 584
    const-string p1, "intent_key"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 586
    instance-of p2, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz p2, :cond_0

    .line 587
    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->fromTPDInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p2, p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V

    goto :goto_0

    .line 590
    :cond_0
    instance-of p2, p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p2, :cond_1

    .line 591
    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->fromBodyScaleDevice(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p2, p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    return-void

    .line 600
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 598
    const-string p1, "family_userid"

    invoke-virtual {p3, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 602
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 603
    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 604
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    .line 607
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 605
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_1

    .line 609
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkBluetoothPermission()Z

    move-result p1

    if-nez p1, :cond_4

    .line 610
    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 611
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScanUserId:J

    goto :goto_1

    .line 613
    :cond_4
    invoke-direct {p0, p2, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->connectDeviceAfterActivityResult(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;J)V

    goto :goto_1

    :cond_5
    const/4 p1, -0x1

    if-ne p2, p1, :cond_b

    .line 576
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->setResult(I)V

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->supportFinishAfterTransition()V

    goto :goto_1

    .line 569
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 570
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    goto :goto_1

    .line 572
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    goto :goto_1

    .line 557
    :cond_8
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 561
    :cond_9
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBleEnable()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 562
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    goto :goto_1

    .line 564
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    :cond_b
    :goto_1
    return-void
.end method

.method public onAuthCodeInputComplete([I)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1225
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->stopSearch()V

    .line 1226
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isFromInput()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1227
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 1229
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 0

    .line 933
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 934
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of p2, p2, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz p2, :cond_1

    .line 935
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 937
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    :cond_1
    return-void
.end method

.method public onBindSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "*>;)V"
        }
    .end annotation

    .line 918
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 919
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    .line 920
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 1

    .line 926
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 927
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_1

    .line 928
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_1
    return-void
.end method

.method public onBindUnSupport()V
    .locals 0

    .line 954
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->showWrongOtherBindDialog()V

    return-void
.end method

.method public onClickBindFinish()V
    .locals 2

    .line 1104
    const-string v0, "\u7ed1\u5b9a\u6210\u529f"

    const-string v1, "SearchAndBindActivity"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->goResult()V

    return-void
.end method

.method public onClickCancelBind()V
    .locals 1

    .line 1088
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBindSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1089
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->disConnect()V

    :cond_0
    return-void
.end method

.method public onClickRetry()V
    .locals 3

    .line 1053
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1055
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1056
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v2, v2, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v2, :cond_2

    .line 1057
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_1

    .line 1060
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onClickTypeInUserInfo()V
    .locals 1

    const/4 v0, 0x1

    .line 1100
    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->jump2CountryChooseActivity(Z)V

    return-void
.end method

.method public onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 889
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 890
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 891
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 892
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v2, "DEVICE_CONNECT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 893
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 894
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v1, :cond_2

    .line 895
    sget-object v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Timeout:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    const-string v2, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    if-ne p1, v1, :cond_1

    .line 896
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    goto :goto_1

    .line 898
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 852
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 854
    iget v1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 857
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 858
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda1;-><init>()V

    .line 863
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 856
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_1

    .line 871
    :cond_0
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 872
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v0, :cond_2

    .line 873
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-virtual {p1, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConnectSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "*>;)V"
        }
    .end annotation

    .line 879
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 880
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 881
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 882
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 883
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v2, "DEVICE_CONNECT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 884
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->bind(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 1267
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1268
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 1269
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    .line 1270
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 4

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->getShowDialogInfo(Lcom/ido/life/util/dialog/DialogTagEnum;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 911
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v1, v1, Lcom/ido/life/dialog/DeviceBindDialog;

    if-eqz v1, :cond_1

    .line 912
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.dialog.DeviceBindDialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/dialog/DeviceBindDialog;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    .line 913
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragment()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/dialog/DeviceBindDialog;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->setDeviceShapeAndMac(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNeedLocationPermission()V
    .locals 5

    .line 813
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    .line 814
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 816
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131b04

    .line 817
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b05

    .line 818
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 833
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public onNeedOpenGps()V
    .locals 0

    .line 838
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    .line 839
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch()Z

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 805
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x12c

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 p2, 0x190

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 649
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 652
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 655
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 656
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 635
    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 636
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 639
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkLocationPermission([Ljava/lang/String;[I)V

    .line 640
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    if-nez p1, :cond_7

    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 643
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 644
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 321
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 322
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 323
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 324
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_1

    .line 325
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onSearchFailed()V
    .locals 0

    .line 801
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFailed()V

    return-void
.end method

.method public onSearchFinished()V
    .locals 0

    .line 809
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchFinished()V

    return-void
.end method

.method public onSearchStart()V
    .locals 2

    .line 785
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public onSearchedDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "deviceList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 794
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 795
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 797
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mDeviceList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 354
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 356
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevBind:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 357
    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->searchDevice(Z)V

    .line 359
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->isBackFromScanQR:Z

    .line 360
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->refreshMemberList()V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 160
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/textview/MediumTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 166
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->viewMaskLayerTop:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 167
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 165
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->viewMaskLayerBottom:Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 172
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 170
    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    const p1, 0x7f080aa4

    .line 175
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 176
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 179
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 180
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->tvSearchFailedTip4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 181
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->includeWeighingScaleSearchFailedTip:Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeWeighingScaleSearchFailedTipBinding;->tvSearchFailedTip5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method public outActivityInVisible()V
    .locals 3

    .line 1279
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1280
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

    .line 119
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setInfoBindBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 1084
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showIsParentEmailSuccess(ZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1070
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 1074
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1075
    sget-object p2, Lcom/ido/life/enums/FamilyLoginEnum;->CREATE_MEMBER:Lcom/ido/life/enums/FamilyLoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/FamilyLoginEnum;->getFromWhere()I

    move-result p2

    .line 1073
    invoke-static {p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberLoginActivity(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 1078
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-wide p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mTempUserId:J

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAuthActivity(Landroid/app/Activity;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateFamilyEnable(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    .line 959
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 961
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 962
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 964
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateMainUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1039
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myInfoPic:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f100236

    .line 1038
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 1043
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getMainUserId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_2

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1045
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    const p2, 0x7f080a7b

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 1047
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1048
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateMemberList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 982
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    .line 983
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 984
    check-cast p1, Ljava/util/Collection;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 985
    :cond_0
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 986
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 987
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 990
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->familyUseTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 991
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 994
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    :goto_2
    if-ge v0, p1, :cond_6

    .line 995
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 996
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getBindUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    :goto_3
    move v6, v0

    .line 1001
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    if-nez p1, :cond_8

    .line 1002
    new-instance p1, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 1003
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mAccountList:Ljava/util/List;

    .line 1004
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    move-object v7, v2

    check-cast v7, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    const/4 v8, 0x0

    const v4, 0x7f0d05e9

    move-object v2, p1

    move-object v3, v0

    .line 1002
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    .line 1030
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1029
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1031
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->familyRecyclerViewID:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->mMemberAdapter:Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    .line 1033
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public updateUserName(Ljava/lang/String;)V
    .locals 3

    .line 976
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 977
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130f49

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateUserNameVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 970
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 972
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
