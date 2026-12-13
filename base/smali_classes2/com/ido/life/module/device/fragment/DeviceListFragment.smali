.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DeviceListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceView;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;,
        Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;,
        Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceItemDelegate;,
        Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;,
        Lcom/ido/life/module/device/fragment/DeviceListFragment$HealthDeviceItemDelegate;,
        Lcom/ido/life/module/device/fragment/DeviceListFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDeviceListBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00a0\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\n\u009c\u0001\u009d\u0001\u009e\u0001\u009f\u0001\u00a0\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00100\u001a\u00020\u0012H\u0014J\u0012\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020:H\u0014J\u0010\u0010>\u001a\u00020:2\u0006\u0010?\u001a\u00020\tH\u0014J\u0008\u0010@\u001a\u00020:H\u0002J\u0010\u0010A\u001a\u00020:2\u0006\u0010B\u001a\u00020\u0012H\u0016J\u0010\u0010C\u001a\u00020:2\u0006\u0010B\u001a\u00020\u0012H\u0016J\u0012\u0010D\u001a\u00020:2\u0008\u0010E\u001a\u0004\u0018\u00010\'H\u0016J\u0012\u0010F\u001a\u00020:2\u0008\u0010E\u001a\u0004\u0018\u00010\'H\u0016J \u0010G\u001a\u00020:2\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u0012H\u0002J\"\u0010L\u001a\u00020:2\u0006\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u00010\u000c2\u0006\u0010K\u001a\u00020\u0012H\u0002J\u001a\u0010M\u001a\u00020:2\u0008\u0010N\u001a\u0004\u0018\u00010\u000c2\u0006\u0010O\u001a\u00020PH\u0002J\"\u0010Q\u001a\u00020:2\u0006\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u00010\u000c2\u0006\u0010K\u001a\u00020\u0012H\u0002J(\u0010R\u001a\u00020:2\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020P2\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020WH\u0002J\u0010\u0010X\u001a\u00020:2\u0006\u0010Y\u001a\u00020ZH\u0016J\u0012\u0010[\u001a\u00020:2\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0002J\u0012\u0010\\\u001a\u00020:2\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0002J0\u0010]\u001a\u00020:2\u0006\u0010^\u001a\u00020\u000c2\u0006\u0010T\u001a\u00020U2\u0006\u0010O\u001a\u00020P2\u0006\u0010_\u001a\u00020W2\u0006\u0010V\u001a\u00020WH\u0002J\u0018\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010^\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010bJ\u0008\u0010c\u001a\u00020:H\u0014J\u0008\u0010d\u001a\u00020:H\u0016J\u0016\u0010e\u001a\u00020\u00122\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J(\u0010g\u001a\u00020:2\u000e\u0010f\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0006\u0010h\u001a\u00020\t2\u0006\u0010i\u001a\u00020\u0012H\u0017J\u0008\u0010l\u001a\u00020\tH\u0002J\u0012\u0010m\u001a\u00020:2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010n\u001a\u00020:H\u0016J\u0008\u0010o\u001a\u00020:H\u0016J\u0012\u0010p\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010qH\u0016J\u0010\u0010r\u001a\u00020:2\u0006\u0010s\u001a\u00020\tH\u0016J\u0010\u0010t\u001a\u00020:2\u0006\u0010u\u001a\u00020\u0012H\u0016J\u0012\u0010v\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010qH\u0016J\u0012\u0010w\u001a\u00020:2\u0008\u0010E\u001a\u0004\u0018\u00010\'H\u0016J\u001a\u0010x\u001a\u00020:2\u0008\u0010E\u001a\u0004\u0018\u00010\'2\u0006\u0010u\u001a\u00020\u0012H\u0016J\u0012\u0010y\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010qH\u0016J\u0008\u0010z\u001a\u00020:H\u0002J\u0012\u0010{\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010qH\u0016J\u0008\u0010|\u001a\u00020:H\u0016J\u0008\u0010}\u001a\u00020:H\u0016J\u0010\u0010~\u001a\u00020:2\u0006\u0010\u007f\u001a\u00020\u0012H\u0016J\u001c\u0010\u0080\u0001\u001a\u00020:2\u0007\u0010\u0081\u0001\u001a\u00020\u00122\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\t\u0010\u0082\u0001\u001a\u00020:H\u0016J\u0011\u0010\u0083\u0001\u001a\u00020:2\u0006\u0010u\u001a\u00020\u0012H\u0016J\u001a\u0010\u0084\u0001\u001a\u00020:2\u0006\u0010u\u001a\u00020\u00122\u0007\u0010\u0085\u0001\u001a\u00020\tH\u0016J\u0019\u0010\u0086\u0001\u001a\u00020:2\u000e\u0010\u0087\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0088\u0001H\u0016J\t\u0010\u0089\u0001\u001a\u00020\tH\u0014J\u0013\u0010\u008a\u0001\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010\u000cH\u0002J\u0011\u0010\u008b\u0001\u001a\u00020:2\u0006\u0010J\u001a\u00020\u000cH\u0002J\u0013\u0010\u008c\u0001\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010\u000cH\u0002J\t\u0010\u008d\u0001\u001a\u00020:H\u0016J\t\u0010\u008e\u0001\u001a\u00020:H\u0016J\u0013\u0010\u008f\u0001\u001a\u00020:2\u0008\u0010J\u001a\u0004\u0018\u00010\u000cH\u0002J\t\u0010\u0090\u0001\u001a\u00020:H\u0002J\u0011\u0010\u0091\u0001\u001a\u00020:2\u0006\u0010J\u001a\u00020\u000cH\u0002J\t\u0010\u0092\u0001\u001a\u00020\tH\u0002J\t\u0010\u0093\u0001\u001a\u00020:H\u0002J\u0011\u0010\u0094\u0001\u001a\u00020:2\u0006\u0010J\u001a\u00020\u000cH\u0002J\u0014\u0010\u0095\u0001\u001a\u00020:2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\'H\u0002J\t\u0010\u009a\u0001\u001a\u00020:H\u0016J\u000f\u0010\u009b\u0001\u001a\u00020:2\u0006\u0010&\u001a\u00020\'R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0018\u00010\u0010R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010%\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u000202X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010j\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010kR\u0010\u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0099\u0001\u001a\u00030\u0098\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DeviceListFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDeviceListBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceListPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "<init>",
        "()V",
        "isAddFooter",
        "",
        "mDeviceList",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mFamilyAcountInfoList",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mAdapter",
        "Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;",
        "width",
        "",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "mReconnectDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mDeleteDialog",
        "mLoadingDialog",
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "mConnectingDevice",
        "mConnectedDevice",
        "mWillDeletedDevice",
        "familyAccountAdapter",
        "Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;",
        "getFamilyAccountAdapter",
        "()Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;",
        "setFamilyAccountAdapter",
        "(Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;)V",
        "familyAccountInfo",
        "mac",
        "",
        "isChangeToMainDevice",
        "isStartConnecting",
        "mFilterKeyword",
        "mIsConnectClick",
        "mIsChange",
        "mIsSync",
        "mCurrentDeviceMac",
        "mIsFromSearch",
        "getLayoutResId",
        "infoBindBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBindBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBindBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mhandler",
        "Landroid/os/Handler;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "onThemeChange",
        "isChange",
        "showFamilyAccount",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "onTPDConnectTerminated",
        "deviceAddress",
        "onTPDConnectBreak",
        "bindDeviceTypeHeader",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "device",
        "position",
        "bindHealthDataView",
        "loadTPDDeviceImage",
        "deviceInfo",
        "mIvDeviceImg",
        "Landroid/widget/ImageView;",
        "bindData2View",
        "loadImageView",
        "mDeviceImg",
        "mDeviceRl",
        "Landroid/widget/RelativeLayout;",
        "alpha",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "stopAnimation",
        "startAnimation",
        "loadDeviceImage",
        "mDeviceInfo",
        "w",
        "getDialInfo",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onVisible",
        "onInVisible",
        "classifyDeviceList",
        "deviceList",
        "onGetDeviceList",
        "needDismissDialog",
        "count",
        "isOnlyTPD",
        "()Z",
        "isConnected",
        "onDeleteDeviceSuccess",
        "onDeleteDeviceFailed",
        "onNeedOpenBle",
        "onConnectStart",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onConnectSuccess",
        "needBind",
        "onConnectFailed",
        "errorCode",
        "onTPDConnectStart",
        "onTPDConnectSuccess",
        "onTPDConnectFailed",
        "onInDfuMode",
        "refreshDeviceList",
        "onBindWrongDevice",
        "onBindOrifitDevice",
        "onGetDeviceInfoSuccess",
        "onNeedAuthCode",
        "len",
        "onNeedConfirm",
        "shape",
        "onBindSuccess",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
        "onTPDItemClick",
        "onTPDItemLongClick",
        "showTPDDeleteDialog",
        "onDeviceDeleteSuccess",
        "onDeviceDeleteFailed",
        "onItemClick",
        "finish",
        "onItemLongClick",
        "checkBluetoothPermission",
        "showBlueToothPermissionDialog",
        "showDeleteDialog",
        "saveLog",
        "text",
        "countdownFiveSeconds",
        "Ljava/lang/Runnable;",
        "mloadingTimeout",
        "onDestroy",
        "refreshListData",
        "DeviceAdapter",
        "DeviceTypeHeaderDelegate",
        "HealthDeviceItemDelegate",
        "DeviceItemDelegate",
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
.field public static final CURRENTMAC:Ljava/lang/String; = "currentmac"

.field public static final Companion:Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;

.field private static final FAMILYACCOUNTINFO:Ljava/lang/String; = "FAMILYACCOUNTINFO"

.field public static final FIRST:Ljava/lang/String; = "first"

.field public static final IS_ADD_FOOTER:Ljava/lang/String; = "isAddFooter"

.field public static final KEY_FILTER_KEYWORD:Ljava/lang/String; = "value_filter_keyword"

.field public static final KEY_IS_FROM_SEARCH:Ljava/lang/String; = "isFromSearch"

.field private static final TAG:Ljava/lang/String; = "DeviceFragment-LIST"

.field public static final TYPE_FOOTER:I = -0x65

.field public static final TYPE_HEADER:I = -0x64

.field private static isfirt:Z


# instance fields
.field private final countdownFiveSeconds:Ljava/lang/Runnable;

.field private familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

.field private familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

.field private isAddFooter:Z

.field private isChangeToMainDevice:Z

.field private isStartConnecting:Z

.field private mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

.field private mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mCurrentDeviceMac:Ljava/lang/String;

.field private mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mFamilyAcountInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterKeyword:Ljava/lang/String;

.field private mIsChange:Z

.field private mIsConnectClick:Z

.field private mIsFromSearch:Z

.field private mIsSync:Z

.field private final mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

.field private final mReconnectDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mac:Ljava/lang/String;

.field private final mhandler:Landroid/os/Handler;

.field private final mloadingTimeout:Ljava/lang/Runnable;

.field private width:I


# direct methods
.method public static synthetic $r8$lambda$9mIfPezwpfyPoXqmYnLfumSoa98(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NUKUxMNbfm107N_LGu-ZZW_saTA(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindData2View$lambda$2(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TP_He14bIn0gOlMcSRM7XN5qae0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showTPDDeleteDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WkbzkfdA6OfuuPK4LCIfMl-ToAs(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y3yChCyjHgi6HvbJZrbGNHcJEXA(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->countdownFiveSeconds$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_xyicZNrK56njOKaCeYe-Tz_h10(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i82tD3ZKk7wh8iBEx9EiOvS8MNY(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindHealthDataView$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nufH6fwi4cbSfMOfPuz2oBLXRGA(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onGetDeviceList$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pf6BOSWT1vXo-ffS6TISNnVJXug(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNNEUNB5NDXWBC2FktixFnc4QAY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onGetDeviceList$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qdbPTKIKWpHPDS0kozkV7bzHGKs(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r3meRGb6VXG3ZNRizHkO4ob2xGU(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindHealthDataView$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$usrjBbAuHr-XDcMmOzEvgDI-gnY(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onInDfuMode$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vVv3_62hn2TGC1M6rMhPzkVgCrY(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showFamilyAccount$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4Byny020wjVpz88QBxsKN0INrE(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zWJXcAHHNdJsfv8aI_gfX9i3nnE(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindData2View$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->Companion:Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 109
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    .line 129
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFilterKeyword:Ljava/lang/String;

    const/4 v1, 0x1

    .line 134
    iput-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsConnectClick:Z

    .line 149
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 160
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 161
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    .line 1403
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->countdownFiveSeconds:Ljava/lang/Runnable;

    .line 1411
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$bindData2View(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public static final synthetic access$bindDeviceTypeHeader(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindDeviceTypeHeader(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public static final synthetic access$bindHealthDataView(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->bindHealthDataView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public static final synthetic access$finish(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->finish()V

    return-void
.end method

.method public static final synthetic access$getDialInfo(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getDialInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIsfirt$cp()Z
    .locals 1

    .line 109
    sget-boolean v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    return v0
.end method

.method public static final synthetic access$getMActivity$p$s947771044(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMConnectedDevice$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMConnectingDevice$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Ljava/util/List;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMIsFromSearch$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsFromSearch:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s947771044(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$loadDeviceImage(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FF)V
    .locals 0

    .line 109
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FF)V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/device/fragment/DeviceListFragment;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setIsfirt$cp(Z)V
    .locals 0

    .line 109
    sput-boolean p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    return-void
.end method

.method private final bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v3, 0x7f0a1401

    .line 430
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a16d4

    .line 431
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1555

    .line 432
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    const v6, 0x7f0a06eb

    .line 433
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a21c7

    .line 434
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a175f

    .line 435
    invoke-virtual {v1, v8}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const v9, 0x7f0a1422

    .line 436
    invoke-virtual {v1, v9}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a0f35

    .line 437
    invoke-virtual {v1, v10}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const v11, 0x7f0a0b54

    .line 438
    invoke-virtual {v1, v11}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const v12, 0x7f0a16e2

    .line 439
    invoke-virtual {v1, v12}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a0fb9

    .line 440
    invoke-virtual {v1, v13}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    const v14, 0x7f0a0b84

    .line 441
    invoke-virtual {v1, v14}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    const v15, 0x7f0a0b41

    .line 443
    invoke-virtual {v1, v15}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 p3, v11

    const v11, 0x7f0a0b5f

    .line 444
    invoke-virtual {v1, v11}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 445
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 447
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 449
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v14, 0xc

    .line 450
    invoke-virtual {v8, v14}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->refreshView(I)V

    const v14, 0x7f0a0433

    .line 452
    invoke-virtual {v1, v14}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    move-object/from16 v18, v8

    const v8, 0x7f0a0f48

    .line 453
    invoke-virtual {v1, v8}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 454
    move-object v8, v1

    check-cast v8, Landroid/view/View;

    move-object/from16 p1, v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    move-object/from16 v19, v12

    const/16 v12, 0xc

    invoke-static {v8, v12, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 455
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceData(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_1
    const/16 v1, 0x8

    .line 456
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    iget-object v8, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    const-string v12, ""

    if-eqz v8, :cond_a

    invoke-virtual {v8, v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isConnected(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_a

    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 460
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setAlpha(F)V

    const v3, 0x7f100375

    .line 461
    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 462
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v11, v14, v8}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadImageView(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;F)V

    .line 463
    iget-object v3, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDeviceBattery()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 464
    :goto_0
    iget-object v8, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getBatteryState()I

    move-result v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const v11, 0x7f130058

    .line 465
    invoke-virtual {v0, v11}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v4, 0xa

    if-le v3, v4, :cond_4

    .line 471
    iget-object v4, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    const v11, 0x7f0809ef

    .line 470
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 475
    :cond_4
    iget-object v4, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    const v11, 0x7f0809ee

    .line 474
    invoke-static {v4, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 479
    :cond_5
    :goto_2
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-ne v8, v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v1, 0x8

    .line 480
    :goto_3
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v1, 0x8

    .line 482
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x0

    .line 483
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    invoke-virtual {v13, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 485
    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v1

    move-object/from16 v4, v17

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 486
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 487
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 488
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 490
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "v"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsSync:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsChange:Z

    if-eqz v1, :cond_9

    .line 493
    move-object/from16 v11, p3

    check-cast v11, Landroid/view/View;

    invoke-direct {v0, v11}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startAnimation(Landroid/view/View;)V

    move-object/from16 v1, p3

    const/4 v3, 0x0

    .line 494
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    move-object/from16 v5, v19

    .line 495
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 496
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    move-object/from16 v8, v18

    const/16 v3, 0x8

    .line 497
    invoke-virtual {v8, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto/16 :goto_8

    :cond_9
    move-object/from16 v1, p3

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    const/16 v3, 0x8

    .line 500
    move-object v11, v1

    check-cast v11, Landroid/view/View;

    invoke-direct {v0, v11}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->stopAnimation(Landroid/view/View;)V

    .line 501
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 502
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 503
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_8

    :cond_a
    move-object/from16 v1, p3

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    const/high16 v6, 0x3f000000    # 0.5f

    .line 506
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 507
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 508
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2, v11, v14, v3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadImageView(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;F)V

    const v3, 0x7f10076e

    .line 509
    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 510
    iget-object v3, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_d

    if-eqz v3, :cond_c

    .line 511
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v3

    :cond_c
    :goto_6
    iput-object v12, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 513
    :cond_d
    iget-object v3, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 514
    move-object v11, v1

    check-cast v11, Landroid/view/View;

    invoke-direct {v0, v11}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startAnimation(Landroid/view/View;)V

    const/4 v3, 0x0

    .line 515
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 516
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f1313d9

    .line 517
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x8

    .line 518
    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    const/16 v6, 0x8

    .line 520
    move-object v11, v1

    check-cast v11, Landroid/view/View;

    invoke-direct {v0, v11}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->stopAnimation(Landroid/view/View;)V

    .line 521
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 522
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 523
    invoke-virtual {v8, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 525
    :goto_7
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 526
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 527
    invoke-virtual {v13, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 528
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 530
    :goto_8
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 531
    iget-boolean v1, v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsConnectClick:Z

    invoke-virtual {v8, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 532
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {v8, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 9

    .line 533
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x7f130ebf

    .line 534
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 537
    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 538
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->checkBluetoothPermission()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 541
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment$bindData2View$1$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$bindData2View$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 549
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getMac(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 550
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isConnected()Z

    move-result p2

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 552
    :cond_2
    iget-boolean p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsChange:Z

    if-eqz p2, :cond_5

    .line 553
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsChange:Z

    .line 554
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWatch()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 556
    new-instance p2, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 559
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 560
    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, p2

    move-object v7, p1

    .line 556
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 555
    invoke-static {p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevChangeComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_1

    .line 565
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isRing()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 567
    new-instance p2, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 570
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 571
    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, p2

    move-object v7, p1

    .line 567
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 566
    invoke-static {p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevChangeComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 577
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------------\u8bbe\u5907\u5207\u6362-----------mac:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 579
    :cond_5
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    const/4 p2, 0x0

    .line 580
    iput-boolean p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsConnectClick:Z

    .line 581
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    .line 582
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->countdownFiveSeconds:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 583
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->countdownFiveSeconds:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 584
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isStartConnecting:Z

    .line 585
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 586
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 587
    sget-object p0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper;->clearData()V

    return-void
.end method

.method private static final bindData2View$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    .line 591
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onItemClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method private static final bindData2View$lambda$2(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z
    .locals 0

    .line 593
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onItemLongClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final bindDeviceTypeHeader(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    const p3, 0x7f0a1d16

    .line 338
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 339
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindHealthDataView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p3, 0x7f0a1401

    .line 348
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a16d4

    .line 349
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a1555

    .line 350
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const v1, 0x7f0a175f

    .line 351
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const v2, 0x7f0a1422

    .line 352
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0f35

    .line 353
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v4, 0x7f0a0b54

    .line 354
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const v4, 0x7f0a16e2

    .line 355
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0fb9

    .line 356
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v5, 0x7f0a0b84

    .line 357
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const v5, 0x7f0a0b41

    .line 359
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0b5f

    .line 360
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 361
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xc

    .line 366
    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->refreshView(I)V

    .line 367
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v6}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadTPDDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;)V

    const v1, 0x7f0a0f48

    .line 368
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 369
    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceData(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 372
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isConnected(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 376
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const p3, 0x7f100375

    .line 377
    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 379
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 380
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const p3, 0x7f10076e

    .line 381
    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    if-nez v2, :cond_5

    .line 384
    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnectByDevId(I)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    .line 387
    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    const/16 p3, 0x8

    .line 385
    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 389
    :goto_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p3

    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 391
    new-instance p3, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda14;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    new-instance p3, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final bindHealthDataView$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    .line 391
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onTPDItemClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method private static final bindHealthDataView$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z
    .locals 0

    .line 393
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->onTPDItemLongClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final checkBluetoothPermission()Z
    .locals 3

    .line 1326
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 1327
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 1330
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v2, Lcom/ido/life/enums/PermissionDialogEnum;->NEARBY_EQUIPMENT:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v1

    .line 1331
    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    check-cast v2, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 1330
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 1344
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final classifyDeviceList(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)I"
        }
    .end annotation

    .line 761
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 764
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 767
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 768
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 769
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 770
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 773
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 774
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 775
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 771
    :cond_2
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 778
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsFromSearch:Z

    if-nez v0, :cond_4

    .line 779
    new-instance v0, Lcom/ido/life/bean/DeviceListHeader;

    const v3, 0x7f130845

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ido/life/bean/DeviceListHeader;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v6, v5

    .line 782
    :cond_4
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_5

    .line 783
    new-instance v0, Lcom/ido/life/bean/DeviceListHeader;

    const v3, 0x7f131ca8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ido/life/bean/DeviceListHeader;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 784
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    .line 788
    :cond_5
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_6

    .line 789
    new-instance v0, Lcom/ido/life/bean/DeviceListHeader;

    const v1, 0x7f131ca9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/bean/DeviceListHeader;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 790
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_6
    return v6
.end method

.method private static final countdownFiveSeconds$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 1404
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsConnectClick:Z

    .line 1405
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final finish()V
    .locals 1

    .line 1299
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1300
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final getDialInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 736
    const-string p2, "Devicelistfragment------getDialInfo"

    invoke-static {p2}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 738
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 739
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 742
    :cond_0
    const-string v0, "wallpaper.z"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 744
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/util/DevicePicUtils;->spGetDialInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/view/View;)V
    .locals 2

    .line 193
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hideDeviceHelp()V

    .line 194
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final isConnected()Z
    .locals 8

    .line 920
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 921
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isConnected()Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 922
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 923
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 924
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 925
    iget-object v6, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 926
    iput-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return v2

    :cond_3
    return v3
.end method

.method private final isOnlyTPD()Z
    .locals 4

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 905
    new-instance v0, Ljava/util/ArrayList;

    .line 906
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    .line 905
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    .line 908
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 909
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v3

    if-ltz v3, :cond_0

    .line 910
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final loadDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FF)V
    .locals 11

    .line 675
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 676
    const-string v0, "Devicelistfragment-------loadDeviceImage"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 677
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v10, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p0

    move/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FZLcom/ido/life/module/device/fragment/DeviceListFragment;FLkotlin/coroutines/Continuation;)V

    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadImageView(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;F)V
    .locals 8

    .line 604
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 605
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 608
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 609
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 612
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->width:I

    if-nez v0, :cond_2

    .line 613
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v7, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;

    move-object v1, v7

    move-object v2, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;-><init>(Landroid/widget/RelativeLayout;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;F)V

    check-cast v7, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_2
    int-to-float v5, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v6, p4

    .line 622
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FF)V

    :goto_0
    return-void
.end method

.method private final loadTPDDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 401
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 406
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceListImageRes(I)I

    move-result p1

    .line 404
    invoke-static {p2, v0, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 402
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceListImageRes(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method private static final mloadingTimeout$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 1412
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1413
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static final onGetDeviceList$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z
    .locals 3

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getShowName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 837
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFilterKeyword:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onGetDeviceList$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 834
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onInDfuMode$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 2

    .line 1016
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1017
    const-string v0, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1018
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onItemClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1258
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    .line 1259
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " \u6b63\u5728\u8fde\u63a5--------------"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    const p1, 0x7f1313d9

    .line 1260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1263
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onItemLongClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 1310
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_0

    const p1, 0x7f1313d9

    .line 1311
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1314
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1315
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1316
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->checkBluetoothPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1317
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showDeleteDialog(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onTPDItemClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1181
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u70b9\u51fb\u7684\u8bbe\u5907\u662fTPD\uff0c\u8bbe\u5907\u4e3b\u9875\u5207\u6362\u5230\u5065\u5eb7TPD\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1183
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 1185
    :cond_1
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 1188
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    .line 1189
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v6

    const-string v1, "getTpd(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, v0

    move-object v7, p1

    .line 1185
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 1184
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevSwitchComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 1194
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->finish()V

    :cond_2
    return-void
.end method

.method private final onTPDItemLongClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 1199
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showTPDDeleteDialog(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method private final refreshDeviceList()V
    .locals 1

    const/4 v0, 0x0

    .line 1024
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1025
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    :cond_0
    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1397
    const-string v2, "DeviceFragment-LIST"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final showBlueToothPermissionDialog()V
    .locals 6

    .line 1352
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130e6b

    .line 1353
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e6c

    .line 1354
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 1355
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 1356
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 1352
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1359
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1360
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1372
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    .line 1373
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1359
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showBlueToothPermissionDialog$lambda$1(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 3

    .line 1362
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x10000000

    .line 1363
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1364
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1365
    const-string v0, "package"

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1366
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1368
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1370
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showDeleteDialog(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    .line 1380
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 1381
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a5

    .line 1382
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1317bc

    .line 1383
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 1384
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1385
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1381
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1389
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1393
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    .line 1390
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->removeDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    const/4 p1, 0x0

    .line 1391
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method private final showFamilyAccount()V
    .locals 6

    .line 222
    const-string v0, "showFamilyAccount"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 224
    invoke-static {}, Lcom/ido/life/util/AccoutDeviceManager;->getFamilyAccountInfoAndDevice()Ljava/util/List;

    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->famiylDeviceLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 234
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyAccountDeviceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 235
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyAccountDeviceList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->familyDeviceCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v3, 0x7f13120a

    .line 239
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 238
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->famiylDeviceLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    :cond_6
    new-instance v0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFamilyAcountInfoList:Ljava/util/List;

    .line 241
    new-instance v4, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    const v5, 0x7f0d05e8

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    .line 251
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceListBinding;->recyclerFamilyDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 253
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->recyclerFamilyDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static final showFamilyAccount$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 2

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 245
    sget-object p2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    .line 246
    check-cast p0, Landroid/app/Activity;

    .line 247
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    .line 245
    invoke-virtual {p2, p0, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method

.method private final showTPDDeleteDialog(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 1207
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    const v2, 0x7f131740

    const v3, 0x7f13177c

    if-ne v0, v1, :cond_1

    .line 1208
    sget-object v4, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f131cf8

    .line 1209
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131cf9

    .line 1210
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1211
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1212
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 1208
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    goto/16 :goto_1

    .line 1215
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 1223
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 1224
    :cond_3
    sget-object v4, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a5

    .line 1225
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131534

    .line 1226
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1227
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1228
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 1224
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    goto :goto_1

    .line 1216
    :cond_4
    :goto_0
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f131ce0

    .line 1217
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f131ce1

    .line 1218
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1219
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1220
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    .line 1216
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1232
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    .line 1233
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1236
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_7
    return-void
.end method

.method private static final showTPDDeleteDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    .line 1234
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->removeTPD(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 651
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 652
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

    .line 660
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 661
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 662
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 642
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 643
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 628
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0643

    if-ne p1, v0, :cond_0

    .line 630
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hideDeviceHelp()V

    .line 631
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final getFamilyAccountAdapter()Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    return-object v0
.end method

.method public final getInfoBindBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d049e

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->width:I

    return v0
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

    .line 1078
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1079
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
    sget-object v2, Lcom/ido/life/module/device/fragment/DeviceListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 1164
    :pswitch_0
    const-string p1, " \u6536\u5230\u4e86\u540c\u6b65\u5b8c\u6210\u7684\u901a\u77e5--------------"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1165
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsSync:Z

    .line 1166
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsChange:Z

    .line 1167
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_5

    .line 1168
    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 1157
    :pswitch_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsChange:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_5

    .line 1158
    iput-boolean v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsSync:Z

    if-eqz p1, :cond_5

    .line 1159
    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 1150
    :pswitch_2
    const-string p1, " \u6536\u5230\u4e86\u5220\u9664\u5220\u9664\u7684\u901a\u77e5--------------"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1151
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_5

    .line 1152
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showFamilyAccount()V

    goto/16 :goto_3

    .line 1145
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_5

    .line 1146
    sput-boolean v2, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    goto/16 :goto_3

    .line 1141
    :pswitch_4
    const-string p1, " \u5207\u6362\u5230\u4e3b\u8d26\u53f7\u8bbe\u5907--------------"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1142
    iput-boolean v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isChangeToMainDevice:Z

    goto/16 :goto_3

    .line 1135
    :pswitch_5
    const-string p1, "\u84dd\u7259\u6743\u9650\u62d2\u63a5"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1136
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1137
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 1108
    :pswitch_6
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 1109
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 1110
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceListFragment$handleMessage$1;

    invoke-direct {v2, p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$handleMessage$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 1096
    :pswitch_7
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_5

    .line 1098
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1099
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1100
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    goto :goto_2

    .line 1103
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 1094
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    goto :goto_3

    .line 1088
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-nez p1, :cond_4

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showFamilyAccount()V

    .line 1091
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    goto :goto_3

    .line 1081
    :pswitch_a
    const-string p1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1083
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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

.method protected initView()V
    .locals 10

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 179
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initView"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHowToUseBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->setUserid(J)V

    .line 183
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->famiylDeviceLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 186
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showFamilyAccount()V

    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->famiylDeviceLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 190
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->setUserid(J)V

    .line 192
    :cond_5
    :goto_0
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    new-instance v8, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    .line 195
    iget-boolean v9, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isAddFooter:Z

    move-object v4, v0

    move-object v5, p0

    .line 192
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceListBinding;->recyclerViewDevice:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getBasicInfo()V

    .line 198
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_8

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDeviceList()V

    .line 201
    :cond_8
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isAddFooter:Z

    if-eqz v0, :cond_9

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHowToUseBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_1

    .line 204
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHowToUseBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindFailed(IZ)V
    .locals 6

    .line 1060
    const-string p1, "---onBindFailed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1061
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->refreshDeviceList()V

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    if-eqz p2, :cond_0

    const p1, 0x7f131a4e

    .line 1064
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1313c7

    .line 1066
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    .line 1068
    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$onBindFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onBindFailed$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    return-void
.end method

.method public onBindSuccess()V
    .locals 1

    .line 1049
    const-string v0, "--onBindSuccess"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1050
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->refreshDeviceList()V

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 0

    .line 1054
    const-string p1, "---onBindTimeOut"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1055
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->refreshDeviceList()V

    const p1, 0x7f1313c7

    .line 1056
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1029
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindWrongDevice "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 7

    .line 971
    const-string p1, "-onConnectFailed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 972
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->refreshDeviceList()V

    const p1, 0x7f1313c7

    .line 973
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    .line 975
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    .line 976
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getConnectFailCount()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 977
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$onConnectFailed$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onConnectFailed$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 952
    :cond_0
    const-string v0, "-onConnectStart"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 953
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 954
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    const/4 p1, 0x0

    .line 955
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 956
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    :cond_1
    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 2

    .line 960
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-onConnectSuccess,needBind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 961
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 962
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_0

    .line 964
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getBasicInfoFromDevice()V

    goto :goto_0

    .line 966
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onCreate(Landroid/os/Bundle;)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    const-string v0, "first"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    .line 168
    const-string v0, "isAddFooter"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isAddFooter:Z

    .line 169
    const-string v0, "FAMILYACCOUNTINFO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 170
    const-string v0, "value_filter_keyword"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFilterKeyword:Ljava/lang/String;

    .line 171
    const-string v0, "isFromSearch"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mIsFromSearch:Z

    .line 172
    const-string v0, "currentmac"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    .line 173
    sget-boolean p1, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isAddFooter:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFirst="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "  ,isAddFooter="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeleteDeviceFailed()V
    .locals 1

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    const v0, 0x7f1317a6

    .line 941
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteDeviceSuccess(Ljava/lang/String;)V
    .locals 0

    .line 934
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    const p1, 0x7f1317a3

    .line 935
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    .line 936
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDeviceList()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1417
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 1418
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 1419
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->countdownFiveSeconds:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1420
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDeviceDeleteFailed()V
    .locals 1

    .line 1247
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    const v0, 0x7f1317a6

    .line 1248
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDeleteSuccess()V
    .locals 1

    .line 1241
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    const v0, 0x7f1317a3

    .line 1242
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showToast(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDeviceList()V

    :cond_0
    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 1

    .line 1036
    const-string v0, "---onGetDeviceInfoSuccess"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 1037
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->bindDevice()V

    :cond_0
    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;ZI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;ZI)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 804
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 806
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p2

    .line 808
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 811
    :cond_3
    :goto_1
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->classifyDeviceList(Ljava/util/List;)I

    .line 813
    const-string p1, "null cannot be cast to non-null type com.ido.life.module.device.activity.DeviceListActivity"

    if-nez p3, :cond_4

    .line 814
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/module/device/activity/DeviceListActivity;

    if-eqz v2, :cond_4

    .line 815
    const-string v2, "--onGetDeviceList: finish"

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 816
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/device/activity/DeviceListActivity;->finish()V

    .line 819
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v2, v2, Lcom/ido/life/module/device/activity/DeviceListActivity;

    if-eqz v2, :cond_5

    .line 820
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/device/activity/DeviceListActivity;

    invoke-virtual {v2, p3}, Lcom/ido/life/module/device/activity/DeviceListActivity;->updateTitle(I)V

    .line 823
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "--onGetDeviceList:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 824
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceListBinding;->familyDeviceCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    const v2, 0x7f13120a

    .line 825
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sub-int v0, p3, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 824
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 827
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_7

    .line 828
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 832
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 833
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mFilterKeyword:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 834
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 839
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    .line 838
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    .line 834
    const-string v1, "collect(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    .line 842
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 843
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 845
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addAll(Ljava/util/List;)V

    .line 846
    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isChangeToMainDevice:Z

    if-eqz v1, :cond_d

    .line 847
    iput-boolean p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isChangeToMainDevice:Z

    .line 848
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_d

    .line 850
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/AccoutDeviceManager;->getCurrentConnectFromUser(J)Ljava/lang/String;

    move-result-object p1

    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8fde\u63a5\u4e3b\u8d26\u53f7\u8bbe\u5907\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 852
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 853
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 854
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 855
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    goto :goto_2

    .line 860
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isConnected()Z

    move-result p1

    if-nez p3, :cond_e

    .line 862
    const-string p1, "--\u672a\u7ed1\u5b9a\u8bbe\u5907-----------"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    if-eqz p1, :cond_10

    .line 864
    const-string p1, "--isConnected-------------------------------------"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    .line 865
    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isStartConnecting:Z

    if-nez p1, :cond_f

    .line 866
    iput-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 868
    :cond_f
    iput-boolean p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isStartConnecting:Z

    goto/16 :goto_5

    .line 869
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isOnlyTPD()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 870
    const-string p1, "\u5217\u8868\u53ea\u6709\u7b2c\u4e09\u65b9\u8bbe\u5907"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 872
    :cond_11
    sget-boolean v2, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    const-wide/32 v3, 0x9c40

    const/4 v5, 0x2

    const-string v6, "DeviceFragment-LIST"

    if-eqz v2, :cond_14

    if-nez p1, :cond_14

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isBind()Z

    move-result v2

    if-ne v2, v0, :cond_14

    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 873
    sput-boolean p2, Lcom/ido/life/module/device/fragment/DeviceListFragment;->isfirt:Z

    .line 876
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/util/AccoutDeviceManager;->getCurrentConnectFromUser(J)Ljava/lang/String;

    move-result-object v2

    .line 877
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u5f53\u524d\u6b63\u5728\u8fde\u63a5\u7684 device=---------\u4e3b\u8d26\u53f7---------"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, p2, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 878
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 879
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 880
    iput-object v8, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 881
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    .line 882
    :cond_13
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout:Ljava/lang/Runnable;

    invoke-virtual {v8, v9, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 886
    :cond_14
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isBind()Z

    move-result p1

    if-ne p1, v0, :cond_17

    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 887
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u6b63\u5728\u8fde\u63a5\u7684 device=---------\u5b50\u8d26\u53f7-----------"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, p2, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 888
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mac:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 890
    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 891
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    .line 892
    :cond_16
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mhandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mloadingTimeout:Ljava/lang/Runnable;

    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 897
    :cond_17
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onGetDeviceList="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ,mConnectedDevice="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1003
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 1004
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1005
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->disconnect()V

    .line 1006
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130fda

    .line 1007
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 1008
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 1009
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1006
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1012
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1020
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method public onInVisible()V
    .locals 1

    .line 756
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onInVisible()V

    .line 757
    const-string v0, "onInVisible"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 2

    .line 1041
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNeedAuthCode len = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 2

    .line 1045
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNeedConfirm mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ";    shape = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    const/4 v0, 0x0

    .line 945
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 946
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 3

    .line 996
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-onHeathDeviceConnectFailed, deviceAddress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", errorCode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onTPDConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 983
    const-string p1, "-onHeathDeviceConnectStart"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onTPDConnectSuccess(Ljava/lang/String;)V
    .locals 2

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-onHeathDeviceConnectSuccess,deviceAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 209
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->recyclerFamilyDevice:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    .line 215
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method protected onVisible()V
    .locals 3

    .line 751
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onVisible,mConnectingDevice="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public final refreshListData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mCurrentDeviceMac:Ljava/lang/String;

    .line 1429
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1430
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mAdapter:Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->mWillDeletedDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_0

    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->showDeleteDialog(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method public final setFamilyAccountAdapter(Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->familyAccountAdapter:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;

    return-void
.end method

.method public final setInfoBindBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->infoBindBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment;->width:I

    return-void
.end method
