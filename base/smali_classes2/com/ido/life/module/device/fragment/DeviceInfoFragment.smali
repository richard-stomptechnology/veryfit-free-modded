.class public Lcom/ido/life/module/device/fragment/DeviceInfoFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceInfoView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;,
        Lcom/ido/life/module/device/fragment/DeviceInfoFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDeviceInfoBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceInfoView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceInfoFragment.kt\ncom/ido/life/module/device/fragment/DeviceInfoFragment\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,2157:1\n43#2:2158\n*S KotlinDebug\n*F\n+ 1 DeviceInfoFragment.kt\ncom/ido/life/module/device/fragment/DeviceInfoFragment\n*L\n790#1:2158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00b9\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00b9\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00106\u001a\u00020\u0012H\u0014J\u0008\u00107\u001a\u00020\u0016H\u0014J\u0008\u00108\u001a\u000209H\u0014J\u0008\u0010:\u001a\u000209H\u0016J\u0010\u0010;\u001a\u0002092\u0006\u0010<\u001a\u00020\u0016H\u0014J\u000e\u0010=\u001a\u000209H\u0082@\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u0002092\u0006\u0010@\u001a\u00020*2\u0008\u0010A\u001a\u0004\u0018\u00010\rJ\u0008\u0010B\u001a\u000209H\u0014J\u0008\u0010E\u001a\u000209H\u0002J\u0008\u0010F\u001a\u000209H\u0002J\u0008\u0010G\u001a\u000209H\u0002J\u0008\u0010H\u001a\u000209H\u0016J\u000e\u0010I\u001a\u000209H\u0082@\u00a2\u0006\u0002\u0010>J\u0008\u0010J\u001a\u000209H\u0002J\u0008\u0010Q\u001a\u000209H\u0002J\u0008\u0010R\u001a\u000209H\u0014J\u0010\u0010S\u001a\u0002092\u0006\u0010T\u001a\u00020UH\u0016J\u0008\u0010X\u001a\u000209H\u0016J\u0008\u0010Y\u001a\u000209H\u0016J\u0008\u0010Z\u001a\u000209H\u0016J\u0008\u0010[\u001a\u000209H\u0016J&\u0010\\\u001a\u0002092\u0008\u0010]\u001a\u0004\u0018\u00010^2\u0008\u0010_\u001a\u0004\u0018\u00010^2\u0008\u0010`\u001a\u0004\u0018\u00010^H\u0016J\u0008\u0010a\u001a\u000209H\u0002J\u0016\u0010b\u001a\u0002092\u000c\u0010c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010dH\u0016J\u0008\u0010e\u001a\u000209H\u0002J\u0008\u0010g\u001a\u000209H\u0002J\u0006\u0010h\u001a\u000209J\u0008\u0010i\u001a\u000209H\u0002J\u0018\u0010m\u001a\u0002092\u0006\u0010n\u001a\u00020\u00122\u0006\u0010o\u001a\u00020\u0012H\u0002J\u0010\u0010p\u001a\u0002092\u0006\u0010`\u001a\u00020\u0012H\u0002J\u0012\u0010q\u001a\u0002092\u0008\u0010r\u001a\u0004\u0018\u00010sH\u0016J\u0010\u0010t\u001a\u0002092\u0006\u0010n\u001a\u00020\u0012H\u0016J\u0010\u0010u\u001a\u0002092\u0006\u0010v\u001a\u00020\u0016H\u0016J\u0008\u0010w\u001a\u000209H\u0016J\u0018\u0010x\u001a\u0002092\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010zH\u0016J\u0008\u0010{\u001a\u000209H\u0016J\u0012\u0010|\u001a\u0002092\u0008\u0010}\u001a\u0004\u0018\u00010^H\u0016J\u0012\u0010~\u001a\u0002092\u0008\u0010\u007f\u001a\u0004\u0018\u00010 H\u0016J\t\u0010\u0081\u0001\u001a\u000209H\u0016J\u0012\u0010\u0082\u0001\u001a\u0002092\u0007\u0010\u0083\u0001\u001a\u00020\u0016H\u0016J%\u0010\u0084\u0001\u001a\u0002092\u000f\u0010\u0085\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010z2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010^H\u0016J\u0012\u0010\u0087\u0001\u001a\u0002092\u0007\u0010\u0088\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u0089\u0001\u001a\u000209H\u0016J\u0015\u0010\u008a\u0001\u001a\u0002092\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0016J\u0012\u0010\u008d\u0001\u001a\u0002092\u0007\u0010\u008e\u0001\u001a\u00020\u0016H\u0016J\u0012\u0010\u008f\u0001\u001a\u0002092\u0007\u0010\u0090\u0001\u001a\u00020\u0012H\u0016J\u0015\u0010\u0091\u0001\u001a\u0002092\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0016J\u0015\u0010\u0092\u0001\u001a\u0002092\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0016J\u000c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0094\u0001H\u0002J\t\u0010\u0095\u0001\u001a\u000209H\u0016J\t\u0010\u0096\u0001\u001a\u000209H\u0016J\u0012\u0010\u0097\u0001\u001a\u0002092\u0007\u0010\u0098\u0001\u001a\u00020\u0012H\u0016J\u001d\u0010\u0099\u0001\u001a\u0002092\u0007\u0010\u009a\u0001\u001a\u00020\u00122\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010^H\u0016J\t\u0010\u009b\u0001\u001a\u000209H\u0016J\u0012\u0010\u009c\u0001\u001a\u0002092\u0007\u0010\u0090\u0001\u001a\u00020\u0012H\u0016J\u001b\u0010\u009d\u0001\u001a\u0002092\u0007\u0010\u0090\u0001\u001a\u00020\u00122\u0007\u0010\u009e\u0001\u001a\u00020\u0016H\u0016J#\u0010\u009f\u0001\u001a\u0002092\u0006\u0010T\u001a\u00020U2\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0006\u0010`\u001a\u00020\u0012H\u0016J#\u0010\u00a2\u0001\u001a\u00020\u00162\u0006\u0010T\u001a\u00020U2\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0006\u0010`\u001a\u00020\u0012H\u0016J\u0014\u0010\u00a3\u0001\u001a\u0002092\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010^H\u0002J\t\u0010\u00a5\u0001\u001a\u000209H\u0014J\t\u0010\u00a6\u0001\u001a\u000209H\u0002J\t\u0010\u00a7\u0001\u001a\u000209H\u0002J\t\u0010\u00a8\u0001\u001a\u000209H\u0002J\u0014\u0010\u00a9\u0001\u001a\u0002092\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010^H\u0002J\u001a\u0010\u00ab\u0001\u001a\u0002092\u0008\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00ae\u0001J\u001c\u0010\u00af\u0001\u001a\u0002092\u0007\u0010\u00b0\u0001\u001a\u00020\u00162\u0008\u0010]\u001a\u0004\u0018\u00010^H\u0016J\'\u0010\u00b1\u0001\u001a\u0002092\u0007\u0010\u00b2\u0001\u001a\u00020\u00122\u0007\u0010\u00b3\u0001\u001a\u00020\u00122\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b5\u0001H\u0016J\t\u0010\u00b6\u0001\u001a\u000209H\u0016J\u0013\u0010\u00b7\u0001\u001a\u0002092\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0002J\u0013\u0010\u00b8\u0001\u001a\u0002092\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010C\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u001cR\u001a\u0010K\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010\u001c\"\u0004\u0008M\u0010\u001eR\u001a\u0010N\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\u001c\"\u0004\u0008P\u0010\u001eR\u000e\u0010V\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010j\u001a\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0010\u0010}\u001a\u0004\u0018\u00010^X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0080\u0001\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DeviceInfoFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDeviceInfoBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceInfoView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mHandler",
        "Landroid/os/Handler;",
        "findDeviceAnimationDialog",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog;",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mDialPlateList",
        "",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "mFunctionList",
        "",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mIsBracelet",
        "",
        "mRadius",
        "mIsCircle",
        "alarmCount",
        "mDeviceRlwidth",
        "getMDeviceRlwidth",
        "()I",
        "setMDeviceRlwidth",
        "(I)V",
        "mDial",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "getMDial",
        "()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "setMDial",
        "(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V",
        "isRefreshDeviceInfo",
        "()Z",
        "setRefreshDeviceInfo",
        "(Z)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mConnectingDevice",
        "mBitmap",
        "Landroid/graphics/Bitmap;",
        "isConnect",
        "isPulseBand",
        "mDeviceWatchFragment",
        "Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;",
        "getLayoutResId",
        "needEventBus",
        "initData",
        "",
        "onStart",
        "onThemeChange",
        "isChange",
        "requestDialTop3",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDataByDevice",
        "userId",
        "deviceInfo",
        "initEvent",
        "defalutDeviceIcon",
        "getDefalutDeviceIcon",
        "initFunctionRecycleView",
        "initFunctionItem",
        "refreshDevConnectedUI",
        "onSetGestureControlSuccess",
        "initDialDefaultShape",
        "initDialImageSize",
        "width",
        "getWidth",
        "setWidth",
        "height",
        "getHeight",
        "setHeight",
        "setDialLayoutParams",
        "initView",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "findDeviceRunnable",
        "Ljava/lang/Runnable;",
        "stopFindDevice",
        "onCameraEntering",
        "onEnterCameraSuccess",
        "onEnterCameraFailed",
        "isShowMyMiddle",
        "url",
        "",
        "linkUrl",
        "position",
        "showSaveModeDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "controllerBtGoSetVisibility",
        "mBTDialogState",
        "showGuideConnectBtDialog",
        "onBTConnectDialog",
        "initDeviceInfo",
        "deviceCurrentDial",
        "getDeviceCurrentDial",
        "()Lkotlin/Unit;",
        "setBattery",
        "battery",
        "chargingState",
        "jump2DialDetail",
        "onGetBattery",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onGetDeviceConnectState",
        "onRequestedNewOtaInfo",
        "hasNewVersion",
        "onDeleteDeviceSuccess",
        "onGetDeviceList",
        "deviceLis",
        "",
        "onDeleteDeviceFailed",
        "onGetCurrentDial",
        "dialName",
        "onGetDialInfoFromName",
        "dial",
        "mShowViewRunnable",
        "onGetDialInfoFromNameFail",
        "onGetDialState",
        "success",
        "onRequestDialSuccess",
        "plateList",
        "mac",
        "onGetAlarmCount",
        "count",
        "onNeedOpenBle",
        "onConnectStart",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onConnectSuccess",
        "needBind",
        "onConnectFailed",
        "errorCode",
        "onInDfuMode",
        "onBindWrongDevice",
        "resolveHelpDeviceType",
        "Lcom/ido/life/enums/DevTypeEnum;",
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
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemLongClick",
        "setVersion",
        "version",
        "onVisible",
        "refreshWhenConnected",
        "refreshWhenDisconnected",
        "refreshAlexa",
        "saveLog",
        "text",
        "loadDeviceImage",
        "w",
        "",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isShowMall",
        "show",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "stopAnimation",
        "startAnimation",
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

.field public static final Companion:Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;

.field public static final DIAL:Ljava/lang/String; = "dial"

.field private static final FIND_DEVICE_TIMEOUT:J = 0x3a98L

.field private static final FUNCTION_ALARM_CLOCK:I = 0x3

.field private static final FUNCTION_CALL_REMINDER:I = 0x4

.field private static final FUNCTION_HEALTH_MONITORING:I = 0x1

.field private static final FUNCTION_NOTICE:I = 0x2

.field public static final REQUEST_CODE:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "DeviceInfoFragment"


# instance fields
.field private alarmCount:I

.field private dialName:Ljava/lang/String;

.field private findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

.field private final findDeviceRunnable:Ljava/lang/Runnable;

.field private height:I

.field private isConnect:Z

.field private isPulseBand:Z

.field private isRefreshDeviceInfo:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mBTDialogState:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private final mConnectingDevice:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDeviceRlwidth:I

.field private mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

.field private mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

.field private final mDialPlateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation
.end field

.field private final mFunctionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mRadius:I

.field private final mShowViewRunnable:Ljava/lang/Runnable;

.field private mUserId:J

.field private width:I


# direct methods
.method public static synthetic $r8$lambda$38AVE5ELkfWH8PIIklt9HrwA1Vo(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionItem$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$98QqKCb7agVGMzgpW8PSWa1sg6A(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mShowViewRunnable$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9RC6dmYlYkcrVZhZt8zz0ZhSGog(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CG9RiHXBDTrZ5ct5JFDQzcGSLi4(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EFcoM1B-AabdOOr00Zxi5wuOPhk(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->handleMessage$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GpTL9SsgQYnB7t0tjwOj60Uzmuk(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->onInDfuMode$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dWxgseEBiwnhlG_Yh8qDXqoNHtk(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initData$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fPQt4pAI1u_9WGcpWuThkN6NQ-o(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenDisconnected$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oT-IPtx4Q4ELuc5iV3CBsaWz46g(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->handleMessage$lambda$2(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qsCdMYbpP73ogrLpTeZJu5960Xs(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionItem$lambda$1(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ua485WADCMjwqs78bfJhkPWe9fs(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->handleMessage$lambda$1(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 171
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 173
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mHandler:Landroid/os/Handler;

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    .line 1023
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x3

    .line 1282
    iput v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    .line 1511
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mShowViewRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getAlarmCount$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)I
    .locals 0

    .line 171
    iget p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->alarmCount:I

    return p0
.end method

.method public static final synthetic access$getDialName$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->dialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getFindDeviceRunnable$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;
    .locals 0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBitmap$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceWatchFragment$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    return-object p0
.end method

.method public static final synthetic access$getMDialPlateList$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/util/List;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Landroid/os/Handler;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z
    .locals 0

    .line 171
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z
    .locals 0

    .line 171
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMShowViewRunnable$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mShowViewRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$initDeviceInfo(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDeviceInfo()V

    return-void
.end method

.method public static final synthetic access$initDialDefaultShape(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 171
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDialDefaultShape(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initFunctionItem(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionItem()V

    return-void
.end method

.method public static final synthetic access$initFunctionRecycleView(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionRecycleView()V

    return-void
.end method

.method public static final synthetic access$loadDeviceImage(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->loadDeviceImage(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestDialTop3(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 171
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->requestDialTop3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/String;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setDialLayoutParams(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setDialLayoutParams()V

    return-void
.end method

.method public static final synthetic access$setMBTDialogState$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    return-void
.end method

.method public static final synthetic access$setMIsCircle$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Z)V
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    return-void
.end method

.method public static final synthetic access$setMRadius$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showLoadingDialog()V

    return-void
.end method

.method private final controllerBtGoSetVisibility()V
    .locals 4

    .line 1272
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v3

    if-ne v3, v1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1273
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isFirstConnectUseBTConnectState()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1274
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    .line 1275
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 1276
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showGuideConnectBtDialog()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 2

    .line 1024
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1025
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    .line 1026
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method private final getDefalutDeviceIcon()I
    .locals 2

    .line 401
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    if-eqz v0, :cond_1

    .line 402
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10076c

    goto :goto_0

    :cond_0
    const v0, 0x7f100769

    goto :goto_0

    .line 403
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    .line 404
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f100765

    goto :goto_0

    :cond_2
    const v0, 0x7f100762

    goto :goto_0

    .line 406
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f10075f

    goto :goto_0

    :cond_4
    const v0, 0x7f10075c

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f10076d

    goto :goto_0

    :cond_6
    const v0, 0x7f100766

    :goto_0
    return v0
.end method

.method private final getDeviceCurrentDial()Lkotlin/Unit;
    .locals 2

    .line 1368
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->registerWatchOperateCallBack()V

    .line 1369
    :cond_0
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/face/v5/getByName"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1370
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    .line 1371
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 9

    .line 1061
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenConnected()V

    .line 1063
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getDeviceCurrentDial()Lkotlin/Unit;

    .line 1064
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1065
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCarryOutGpsRequest:Z

    .line 1066
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_7

    .line 1067
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$1$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1074
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    .line 1076
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V

    .line 1078
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1079
    :cond_6
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "api/gps/checkUpdate"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1081
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryAlarmCount()V

    .line 1082
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceVersion()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setVersion(Ljava/lang/String;)V

    .line 1083
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionItem()V

    .line 1084
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isFirstConnectUseBTConnectState()Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x3

    .line 1085
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    .line 1086
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getBtConnectState()V

    goto :goto_1

    .line 1088
    :cond_a
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->setMBTConnectState(I)V

    .line 1090
    :cond_b
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1099
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    .line 1100
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const v1, 0x7f1313d9

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 1102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 1104
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1105
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1106
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$2(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1109
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    .line 1110
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f131544

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 1112
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenDisconnected()V

    .line 1113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 228
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_1

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_1
    return-void
.end method

.method private final initDeviceInfo()V
    .locals 4

    .line 1351
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    .line 1355
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 1356
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getDefalutDeviceIcon()I

    move-result v3

    .line 1354
    invoke-static {v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_5

    .line 1352
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getDefalutDeviceIcon()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1359
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvDeviceCustomName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1360
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceBattery()I

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v1

    :goto_6
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getChargingState()I

    move-result v1

    :cond_a
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setBattery(II)V

    return-void
.end method

.method private final initDialDefaultShape(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 729
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceShape()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    if-eqz v1, :cond_2

    .line 731
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f10024c

    goto :goto_1

    :cond_1
    const v0, 0x7f10024b

    goto :goto_1

    .line 732
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    if-eqz v0, :cond_4

    .line 733
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10024a

    goto :goto_1

    :cond_3
    const v0, 0x7f100249

    goto :goto_1

    .line 735
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f10024e

    goto :goto_1

    :cond_6
    const v0, 0x7f10024d

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f100250

    goto :goto_1

    :cond_8
    const v0, 0x7f10024f

    .line 739
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 738
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 740
    iget v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    int-to-float v1, v1

    .line 737
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBitmap:Landroid/graphics/Bitmap;

    .line 742
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialDefaultShape$2;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initDialImageSize()V
    .locals 3

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->clDialFour:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 772
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->layDial1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "iv_dial_1:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 774
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialImageSize$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initDialImageSize$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method private final initFunctionItem()V
    .locals 8

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 511
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDialMarket:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    .line 512
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiDial:Z

    if-nez v4, :cond_3

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    .line 511
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 513
    :cond_4
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiDial:Z

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v1, :cond_6

    .line 514
    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initDialImageSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 516
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDialImageSize()V

    .line 518
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_9

    invoke-static {v4, v5, v4}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgram$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v4, v5, v4}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    move v6, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v6, v3

    :goto_3
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 521
    :cond_9
    invoke-static {v4, v5, v4}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 523
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceSettingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 525
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 526
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->healthCheckFragment:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 528
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshDevConnectedUI()V

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_f

    new-instance v6, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    :cond_f
    new-instance v1, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;-><init>()V

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    const v7, 0x7f0a0634

    .line 546
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v7, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto/16 :goto_6

    .line 547
    :cond_10
    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isPulseBand:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_1b

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 549
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 550
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceSettingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 551
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 552
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 553
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->healthCheckFragment:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 554
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 555
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 557
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_19

    new-instance v7, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-virtual {v1, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    :cond_19
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportAlarm()Z

    move-result v1

    if-ne v1, v5, :cond_1a

    .line 571
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    :cond_1a
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportHealthMonitoring()Z

    move-result v1

    if-ne v1, v5, :cond_25

    .line 575
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 578
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 579
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 580
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceSettingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 581
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 582
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->healthCheckFragment:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 584
    :cond_20
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_22

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_4

    :cond_21
    move v1, v3

    :goto_4
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_5

    .line 588
    :cond_22
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    :goto_5
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportAlarm()Z

    move-result v1

    if-ne v1, v5, :cond_23

    .line 592
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    :cond_23
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    if-eqz v1, :cond_24

    .line 596
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_24
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportHealthMonitoring()Z

    move-result v1

    if-ne v1, v5, :cond_25

    .line 600
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    :cond_25
    :goto_6
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_7

    .line 607
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 609
    :cond_27
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_29

    .line 610
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findDevice:Z

    if-eqz v6, :cond_28

    move v6, v3

    goto :goto_8

    :cond_28
    move v6, v2

    .line 609
    :goto_8
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 611
    :cond_29
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initFunctionItem\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2b

    .line 614
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v6, :cond_2a

    move v6, v3

    goto :goto_9

    :cond_2a
    move v6, v2

    .line 613
    :goto_9
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 616
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2d

    .line 617
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_schedule_reminder:Z

    if-eqz v6, :cond_2c

    move v6, v3

    goto :goto_a

    :cond_2c
    move v6, v2

    .line 616
    :goto_a
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 619
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2f

    .line 620
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_habit_formation:Z

    if-eqz v6, :cond_2e

    move v6, v3

    goto :goto_b

    :cond_2e
    move v6, v2

    .line 619
    :goto_b
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 622
    :cond_2f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_31

    .line 623
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_ble_music:Z

    if-eqz v6, :cond_30

    move v6, v3

    goto :goto_c

    :cond_30
    move v6, v2

    .line 622
    :goto_c
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 625
    :cond_31
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationRingtone(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 626
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRingTone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_d

    .line 628
    :cond_32
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRingTone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 630
    :cond_33
    :goto_d
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 631
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_37

    .line 632
    iget-boolean v6, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-nez v6, :cond_35

    sget-object v6, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-static {v6, v4, v5, v4}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    :cond_35
    move v2, v3

    .line 631
    :cond_36
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 634
    :cond_37
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v1, :cond_38

    sget-object v1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-static {v1, v4, v5, v4}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v0, 0x7f1315d5

    .line 635
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 637
    :cond_38
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v0, :cond_39

    const v0, 0x7f1315d6

    goto :goto_e

    :cond_39
    const v0, 0x7f1315d8

    :goto_e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 640
    :goto_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_3a
    return-void
.end method

.method private static final initFunctionItem$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 530
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 531
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 535
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 537
    const-class v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 535
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 539
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initFunctionItem$lambda$1(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 558
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 559
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 563
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 565
    const-class v1, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    .line 563
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 567
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final initFunctionRecycleView()V
    .locals 6

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez v0, :cond_5

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setImportantForAutofill(I)V

    .line 419
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setEnabled(Z)V

    .line 420
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 421
    new-instance v3, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    .line 422
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v4}, Lcom/ido/life/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070557

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 421
    invoke-direct {v3, v1, v4, v2}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 420
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 428
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 430
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    .line 427
    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 500
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method private final jump2DialDetail(I)V
    .locals 7

    .line 1410
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    .line 1411
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x3e9

    const/4 v2, 0x1

    const-string v3, "come_from_device_info_activity"

    const-string v4, "dial"

    if-eqz v0, :cond_4

    .line 1413
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 1414
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1417
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CUSTOM_SIMPLE"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1418
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {v0, v5, v6}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    .line 1419
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CUSTOM_FUNCTION"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1420
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v0, v5, v6}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    .line 1421
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1422
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {v0, v5, v6}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 1425
    new-instance v5, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v5, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    check-cast v5, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1426
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1427
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 1430
    :cond_4
    const-string v0, "\u8bbe\u5907"

    sput-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    .line 1431
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v5, v6}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 1434
    new-instance v5, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-direct {v5, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    check-cast v5, Ljava/io/Serializable;

    .line 1432
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1436
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1437
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final loadDeviceImage(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1987
    sget-object p2, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v0, "deviceinfofragment-------------loadDeviceImage"

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1988
    sget-object p2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "api/device/face/v5/getByName"

    invoke-virtual {p2, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1989
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1990
    const-string v2, "wallpaper.z"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1991
    sget-object v2, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v3, "bizhi"

    invoke-virtual {v2, v1, v3}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1992
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$loadDeviceImage$2;

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$loadDeviceImage$2;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/DeviceInfoFragment;FLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 2015
    :cond_1
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v2, "\u975e \u58c1\u7eb8"

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 2016
    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->dialName:Ljava/lang/String;

    .line 2017
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v2, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f"

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 2018
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_4

    .line 2019
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 2020
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 2018
    :goto_1
    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestDialInfoFromName(Ljava/lang/String;ILjava/lang/String;)V

    .line 2024
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final mShowViewRunnable$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 4

    .line 1512
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f :null"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1513
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_1
    invoke-static {v2, v0, v1, v3}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final newInstance(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;J)Lcom/ido/life/module/device/fragment/DeviceInfoFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->Companion:Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$Companion;->newInstance(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;J)Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onInDfuMode$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 2

    .line 1755
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1756
    const-string v0, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1757
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final refreshAlexa()V
    .locals 2

    .line 1963
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportAlexa()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1965
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$refreshAlexa$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$refreshAlexa$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v1, Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-static {v0, v1}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    :cond_0
    return-void
.end method

.method private final refreshDevConnectedUI()V
    .locals 7

    .line 644
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    if-nez v0, :cond_1

    .line 646
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    const-string v1, "initData \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 648
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGestureControl()V

    goto/16 :goto_2

    .line 649
    :cond_1
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    const/16 v2, 0x55

    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 650
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_2

    const-string v4, "initData \u7f13\u5b58 gestureControlParam: gesture_function_item \u4e3a\u7a7a"

    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 652
    :cond_2
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 653
    :cond_3
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 655
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_support_function_item:Ljava/util/List;

    .line 654
    iput-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    .line 656
    iput v2, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    .line 658
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 657
    iput v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item_count:I

    .line 660
    :cond_4
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendGestureControlDevice(Lcom/ido/ble/protocol/model/GestureControl;I)V

    goto/16 :goto_2

    .line 665
    :cond_5
    iget v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v1, v2, :cond_8

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_6

    const-string v1, "initData \u7f13\u5b58 gestureControlParam: \u5f00\u5173\u4e3a\u5173"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 667
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v1, 0x7f131a21

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 668
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 670
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initData \u7f13\u5b58 gestureControlParam:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 671
    :cond_9
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_10

    .line 672
    iget-object v4, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 673
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_f

    .line 674
    iget v5, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    if-ne v5, v3, :cond_b

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v5, 0x7f130848

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 676
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 677
    :cond_b
    iget v4, v4, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_d

    .line 678
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v5, 0x7f130849

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 679
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 681
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v5, 0x7f13084a

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_e

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 682
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_f
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    :goto_2
    return-void
.end method

.method private final refreshWhenConnected()V
    .locals 3

    .line 1928
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    .line 1929
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 1930
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1931
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1932
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1933
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->stopAnimation(Landroid/view/View;)V

    .line 1934
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1935
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1936
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/CustomLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method private final refreshWhenDisconnected()V
    .locals 4

    .line 1940
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isBleEnable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1941
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1942
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v3, 0x7f131544

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1944
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1945
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1946
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1947
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1948
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1949
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->stopAnimation(Landroid/view/View;)V

    .line 1951
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_9

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/CustomLinearLayout;->setAlpha(F)V

    .line 1952
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setmIsIntercept(Z)V

    .line 1953
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->deviceLlBg:Lcom/ido/life/module/view/CustomLinearLayout;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/CustomLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method private static final refreshWhenDisconnected$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    const p1, 0x7f130f60

    .line 1955
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1954
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final requestDialTop3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 318
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 320
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiDial:Z

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-ne p1, v0, :cond_5

    .line 322
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportDeviceThirdVersion()Z

    move-result p1

    if-ne p1, v0, :cond_4

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 323
    :cond_3
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 328
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDialPlate(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 332
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveHelpDeviceType()Lcom/ido/life/enums/DevTypeEnum;
    .locals 5

    .line 1766
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1768
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_1

    .line 1769
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isRing()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_1

    .line 1770
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 1771
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_1

    .line 1772
    :cond_4
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_1

    .line 1770
    :cond_5
    :goto_0
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    :goto_1
    return-object v0
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1980
    const-string v2, "DeviceInfoFragment"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setBattery(II)V
    .locals 3

    .line 1379
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130058

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1380
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    .line 1382
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    .line 1383
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0809ef

    .line 1382
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1386
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    .line 1387
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0809ee

    .line 1386
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1391
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    const/4 p1, 0x1

    if-ne p2, p1, :cond_4

    .line 1394
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 1396
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final setDialLayoutParams()V
    .locals 7

    .line 789
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 790
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDial:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    .line 2158
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_5

    .line 792
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDial:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 795
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v3, :cond_3

    .line 797
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    iput v6, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->width:I

    .line 798
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    iput v6, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->height:I

    :cond_3
    if-eqz v5, :cond_4

    .line 800
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 801
    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 803
    :cond_5
    iget v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->width:I

    iget v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->height:I

    iget-boolean v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "width:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "---height:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "---ratio:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----circle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final setVersion(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1862
    const-string v0, "null"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1863
    :cond_0
    const-string p1, ""

    .line 1865
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const-string v1, "V"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final showGuideConnectBtDialog()V
    .locals 5

    .line 1288
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1289
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_1

    return-void

    .line 1290
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 1291
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_2

    .line 1292
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1294
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1295
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1296
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getDeviceName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 1297
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1298
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMac(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1299
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1300
    new-instance v3, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 1301
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v4, "null cannot be cast to non-null type com.ido.life.base.BaseActivity<*>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1302
    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1299
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final showGuideConnectBtDialog$lambda$0(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1303
    instance-of v0, p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    if-eqz v0, :cond_0

    .line 1304
    check-cast p1, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$showGuideConnectBtDialog$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$showGuideConnectBtDialog$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setOnGuideDialogClickListener(Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;)V

    .line 1316
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 1053
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2090
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2091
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

    .line 2099
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 2100
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 2101
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2081
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 2082
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0435

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0a14

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0643

    if-eq v0, v2, :cond_1

    const p1, 0x7f13168d

    .line 834
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 837
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const-string v2, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 968
    :sswitch_0
    new-instance p1, Lcom/ido/life/dialog/SelectMallDialog;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$3;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v1, Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/dialog/SelectMallDialog;-><init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V

    .line 982
    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog;->showDialog()V

    goto/16 :goto_3

    .line 987
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showGuideConnectBtDialog()V

    goto/16 :goto_3

    :sswitch_2
    const/4 p1, 0x3

    .line 875
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->jump2DialDetail(I)V

    goto/16 :goto_3

    :sswitch_3
    const/4 p1, 0x2

    .line 870
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->jump2DialDetail(I)V

    goto/16 :goto_3

    .line 865
    :sswitch_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->jump2DialDetail(I)V

    goto/16 :goto_3

    .line 860
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->jump2DialDetail(I)V

    goto/16 :goto_3

    .line 930
    :sswitch_6
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 931
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 932
    const-class v1, Lcom/ido/life/module/device/activity/SportInfoSettingActivity;

    .line 930
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 929
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1014
    :sswitch_7
    sget-object p1, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity;->Companion:Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/VibrationRingtoneActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_3

    .line 912
    :sswitch_8
    new-instance p1, Landroid/content/Intent;

    .line 913
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 914
    const-class v1, Lcom/ido/life/module/device/reminders/RemindersActivity;

    .line 912
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 911
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 938
    :sswitch_9
    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 940
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/music/MusicActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 942
    :cond_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 943
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 944
    const-class v1, Lcom/ido/life/module/device/activity/MusicControlActivity;

    .line 942
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 946
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 952
    :sswitch_a
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/QuickReplyMsgActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 890
    :sswitch_b
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 891
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 892
    const-class v1, Lcom/ido/life/module/device/activity/DeviceSettingActivity;

    .line 890
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0xa

    .line 889
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 921
    :sswitch_c
    new-instance p1, Landroid/content/Intent;

    .line 922
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 923
    const-class v1, Lcom/ido/life/module/device/reminders/RemindersActivity;

    .line 921
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 920
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 991
    :sswitch_d
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 992
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 994
    sget-object p1, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;->getInstant()Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_3

    .line 995
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v0, Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->setOnClickFoundListener(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V

    .line 1002
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 846
    :sswitch_e
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result p1

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->cancelPromptDot()V

    .line 848
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f13109d

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(I)V

    .line 850
    :cond_5
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 851
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    if-eqz p1, :cond_6

    .line 852
    const-class p1, Lcom/ido/life/module/device/activity/MyDialActivity;

    goto :goto_1

    :cond_6
    const-class p1, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    .line 850
    :goto_1
    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 854
    const-string p1, "intent_userId"

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 855
    check-cast v0, Landroid/content/Intent;

    const/16 p1, 0x3e9

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 956
    :sswitch_f
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTION_DEVICE_NEW_HIDE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 957
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v5

    .line 958
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 959
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 961
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "https://life-content.idoocloud.com/page/mall/index.html?language=%d"

    const-string v4, "%d"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 962
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getTheMallRead()V

    .line 963
    :cond_7
    sget-object v1, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    :cond_8
    invoke-virtual {v1, v3, p1, v0}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 1006
    :sswitch_10
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result p1

    if-nez p1, :cond_9

    const p1, 0x7f1309c9

    .line 1007
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1010
    :cond_9
    sget-object p1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->Companion:Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;->start(Landroid/content/Context;J)V

    goto/16 :goto_3

    .line 879
    :sswitch_11
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 880
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showSaveModeDialog()V

    return-void

    .line 884
    :cond_a
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 898
    :sswitch_12
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hideDeviceHelp()V

    .line 899
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    invoke-direct {p1, v0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 900
    const-string v0, "is_form_child_account"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->resolveHelpDeviceType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 902
    const-string v1, "deviceType"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 904
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_c

    .line 905
    const-string v1, "selectedDeviceInfo"

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 907
    :cond_c
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 839
    :sswitch_13
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 840
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 841
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "dial"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 842
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 1018
    :sswitch_14
    sget-object p1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->Companion:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    move-object v2, v3

    :goto_2
    iget-wide v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b2 -> :sswitch_14
        0x7f0a0435 -> :sswitch_13
        0x7f0a0643 -> :sswitch_12
        0x7f0a0a0c -> :sswitch_11
        0x7f0a0a0d -> :sswitch_10
        0x7f0a0a14 -> :sswitch_f
        0x7f0a0a37 -> :sswitch_e
        0x7f0a0a53 -> :sswitch_d
        0x7f0a0a5f -> :sswitch_c
        0x7f0a0a8e -> :sswitch_b
        0x7f0a0a94 -> :sswitch_a
        0x7f0a0a97 -> :sswitch_9
        0x7f0a0aae -> :sswitch_8
        0x7f0a0aba -> :sswitch_7
        0x7f0a0ac4 -> :sswitch_6
        0x7f0a0b67 -> :sswitch_5
        0x7f0a0b68 -> :sswitch_4
        0x7f0a0b69 -> :sswitch_3
        0x7f0a0b6a -> :sswitch_2
        0x7f0a1e3e -> :sswitch_1
        0x7f0a2284 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getHeight()I
    .locals 1

    .line 783
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->height:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d049d

    return v0
.end method

.method public final getMDeviceRlwidth()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceRlwidth:I

    return v0
.end method

.method public final getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 191
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 782
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->width:I

    return v0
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

    .line 1057
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 1058
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u6d88\u606f message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1059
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
    sget-object v2, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, ""

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    .line 1252
    :pswitch_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_22

    .line 1253
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1254
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 1255
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1256
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1257
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setVersion(Ljava/lang/String;)V

    .line 1259
    :cond_3
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$7;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$7;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    .line 1248
    :pswitch_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1249
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryAlarmCount()V

    goto/16 :goto_9

    .line 1244
    :pswitch_3
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1245
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_9

    .line 1223
    :pswitch_4
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_22

    .line 1224
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$6;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$6;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    .line 1219
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_22

    :cond_4
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1220
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->onBTConnectDialog()V

    goto/16 :goto_9

    .line 1214
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x2

    .line 1215
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    .line 1216
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getBtConnectState()V

    goto/16 :goto_9

    .line 1210
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->setMBTConnectState(I)V

    .line 1211
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_9

    .line 1202
    :pswitch_8
    iget p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->width:I

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->height:I

    if-nez p1, :cond_7

    .line 1203
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDialImageSize()V

    .line 1204
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->onVisible()V

    .line 1206
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->controllerBtGoSetVisibility()V

    goto/16 :goto_9

    .line 1192
    :pswitch_9
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_22

    .line 1194
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1195
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1196
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_a
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->stopAnimation(Landroid/view/View;)V

    .line 1197
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1198
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenDisconnected()V

    goto/16 :goto_9

    .line 1183
    :pswitch_a
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_22

    .line 1184
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_22

    .line 1185
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 1186
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_22

    .line 1187
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_22

    const v0, 0x7f13109d

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setPromptDotAndTip(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1174
    :pswitch_b
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_22

    .line 1175
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 1176
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_22

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    move-object v1, v0

    :goto_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1177
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$5;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$5;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    .line 1161
    :pswitch_c
    const-string v1, "\u8bbe\u5907\u540d\u5b57\u53d1\u751f\u6539\u53d8"

    const-string v3, "DeviceInfoFragment"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_22

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    move-object v1, v0

    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    .line 1163
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1164
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, v1

    .line 1163
    :cond_10
    :goto_5
    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 1167
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 1168
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvDeviceCustomName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_22

    .line 1169
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/CharSequence;

    .line 1168
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 1147
    :pswitch_d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setDialLayoutParams()V

    .line 1148
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_22

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    move-object v1, v0

    :goto_6
    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_22

    .line 1149
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_16

    .line 1151
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    move-object v2, v0

    :cond_15
    :goto_7
    invoke-virtual {p0, p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1153
    :cond_16
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$4;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$handleMessage$4;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    .line 1143
    :pswitch_e
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getDeviceCurrentDial()Lkotlin/Unit;

    goto/16 :goto_9

    .line 1136
    :pswitch_f
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    if-eqz p1, :cond_22

    .line 1137
    iput-boolean v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    .line 1138
    const-string p1, "EVENT_REQUEST_DEVICE_INFO_COMPLETE    refreshDeviceImg  "

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 1139
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->refreshDeviceImg(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    goto/16 :goto_9

    .line 1127
    :pswitch_10
    const-string p1, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1129
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1130
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1131
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1a

    iget-object v0, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_1a
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 1132
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1b

    const v0, 0x7f1313d9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 1133
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_9

    .line 1122
    :pswitch_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto/16 :goto_9

    .line 1116
    :pswitch_12
    iput-boolean v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    .line 1117
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1118
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1d

    const v0, 0x7f131544

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 1119
    :cond_1d
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenDisconnected()V

    goto :goto_9

    .line 1108
    :pswitch_13
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_9

    .line 1098
    :pswitch_14
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_9

    .line 1094
    :pswitch_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvDeviceCustomName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1f

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1095
    :cond_1f
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceBattery()I

    move-result p1

    goto :goto_8

    :cond_20
    move p1, v5

    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getChargingState()I

    move-result v5

    :cond_21
    invoke-direct {p0, p1, v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setBattery(II)V

    goto :goto_9

    .line 1060
    :pswitch_16
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_22
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected initData()V
    .locals 8

    .line 215
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 216
    const-string v0, " initData"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "intent_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_2

    .line 220
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 222
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iget-wide v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isPulseBand:Z

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mDeviceInfo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getBtConnectState()V

    .line 226
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "DeviceWatchMarketEntranceFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    .line 233
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceWatchFragment:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    .line 235
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initData$2;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 6

    .line 362
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 363
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 807
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial1:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial2:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial3:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial4:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 817
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemHowToUseBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 821
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 824
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 825
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 826
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 827
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRingTone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 828
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->btnMeasure:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    return-void
.end method

.method public final isRefreshDeviceInfo()Z
    .locals 1

    .line 190
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    return v0
.end method

.method public isShowMall(ZLjava/lang/String;)V
    .locals 10

    .line 2027
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 2029
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f10087c

    if-nez p1, :cond_2

    .line 2031
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    .line 2030
    :cond_1
    invoke-static {v1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 2036
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMallUrl:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2038
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2040
    :cond_4
    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 2041
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 2043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2045
    sget-object v8, Lcom/ido/life/enums/PopLogLocationEnum;->MALL_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    .line 2039
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    goto :goto_2

    .line 2048
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemBrandMall:Lcom/ido/life/databinding/ItemBrandMallBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemBrandMallBinding;->itemBrandMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1046
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 2054
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    .line 2056
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onActivityResult$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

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

.method public final onBTConnectDialog()V
    .locals 4

    .line 1321
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->dismissLoadingDialog()V

    .line 1323
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBTDialogState:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    .line 1324
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1325
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1326
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->BtConnectState:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    goto/16 :goto_2

    .line 1328
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1329
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 1330
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-BT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const v1, 0x7f13184f

    .line 1332
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    if-ne v0, v3, :cond_7

    .line 1335
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1336
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 1339
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1340
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->controllerBtGoSetVisibility()V

    goto :goto_2

    .line 1343
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v3

    if-ne v3, v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 0

    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    return-void
.end method

.method public onBindSuccess()V
    .locals 0

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 0

    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onCameraEntering()V
    .locals 0

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 0

    const/4 p1, 0x0

    .line 1738
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    return-void
.end method

.method public onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1725
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1726
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1727
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 1728
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f1313d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1729
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1730
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 0

    const/4 p1, 0x0

    .line 1734
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    return-void
.end method

.method public onDeleteDeviceFailed()V
    .locals 0

    return-void
.end method

.method public onDeleteDeviceSuccess()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 2070
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 2071
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->release()V

    .line 2073
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    return-void
.end method

.method public onEnterCameraFailed()V
    .locals 0

    return-void
.end method

.method public onEnterCameraSuccess()V
    .locals 0

    return-void
.end method

.method public onGetAlarmCount(I)V
    .locals 1

    .line 1707
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->alarmCount:I

    .line 1708
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/constants/AppFunctionHelper;->updateAlarmNum(I)V

    .line 1709
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onGetBattery(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1444
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setBattery(II)V

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 7

    .line 1474
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deviceinfogragment\u83b7\u53d6\u5230\u5f53\u524d\u8868\u76d8"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1475
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1476
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetCurrentDial$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetCurrentDial$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetDeviceConnectState(I)V
    .locals 1

    .line 1448
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1449
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1450
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 1451
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1313d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1452
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1453
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 1

    .line 1780
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->bindDevice()V

    :cond_0
    return-void
.end method

.method public onGetDeviceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetDialInfoFromName(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 6

    .line 1483
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1484
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetDialInfoFromNameFail()V
    .locals 5

    .line 1518
    sget-object v0, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    const-string v1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u5931\u8d25"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1519
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_1
    invoke-static {v2, v0, v1, v3}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    return-void
.end method

.method public onGetDialState(Z)V
    .locals 1

    .line 1523
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    const v0, 0x7f13109d

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setPromptDotAndTip(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1743
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->dismissLoadingDialog()V

    .line 1744
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->disconnect()V

    .line 1745
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130fda

    .line 1746
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 1747
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 1748
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1745
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1751
    new-instance v1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1759
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_b

    .line 1799
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p3, p1, :cond_0

    goto/16 :goto_2

    .line 1802
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "intent_userId"

    const/4 p3, 0x1

    if-eq p1, p3, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p2, 0x3

    const v0, 0x7f13168d

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto/16 :goto_2

    .line 1838
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isConnected()Z

    move-result p1

    if-ne p1, p3, :cond_4

    .line 1842
    sget-object p1, Lcom/ido/life/module/device/activity/CallReminderActivity;->Companion:Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;

    .line 1843
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p3, "mActivity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    .line 1844
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v0

    .line 1845
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getMBTConnectState()I

    move-result v1

    .line 1846
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 1842
    :cond_3
    invoke-virtual {p1, p2, p3, v1, v0}, Lcom/ido/life/module/device/activity/CallReminderActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 1839
    :cond_4
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1823
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isConnected()Z

    move-result p1

    if-ne p1, p3, :cond_7

    .line 1828
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-ne p1, p3, :cond_6

    .line 1830
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1832
    :cond_6
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1824
    :cond_7
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->showToast(Ljava/lang/String;)V

    return-void

    .line 1814
    :cond_8
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1815
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p3, Landroid/content/Context;

    .line 1816
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    goto :goto_1

    :cond_9
    const-class v0, Lcom/ido/life/module/device/activity/NotificationActivity;

    .line 1814
    :goto_1
    invoke-direct {p1, p3, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1818
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-virtual {p1, p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 1813
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 1805
    :cond_a
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1806
    iget-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p3, Landroid/content/Context;

    .line 1807
    const-class v0, Lcom/ido/life/module/device/activity/HealthMonitoringListActivity;

    .line 1805
    invoke-direct {p1, p3, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1809
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    invoke-virtual {p1, p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1810
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_2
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

.method public onNeedAuthCode(I)V
    .locals 0

    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 2

    .line 1713
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1714
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1715
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->startAnimation(Landroid/view/View;)V

    .line 1716
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1313d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1717
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1718
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    const/4 v0, 0x1

    .line 1719
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isConnect:Z

    .line 1720
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1527
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1528
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipOne:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1529
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipTwo:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1530
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipThree:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1531
    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    if-eqz v1, :cond_4

    .line 1532
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipFour:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    if-nez p1, :cond_5

    return-void

    .line 1538
    :cond_5
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/constants/AppFunctionHelper;->updateDial(Ljava/util/List;)V

    .line 1539
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1540
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1541
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u5230top\u8868\u76d8 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "-------mIsCircle:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "------this:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 1543
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 1546
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    .line 1547
    iget-boolean v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    :goto_0
    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_23

    .line 1549
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 1551
    new-instance v5, Lcom/ido/life/bean/DialPlateProxy;

    invoke-direct {v5, v4}, Lcom/ido/life/bean/DialPlateProxy;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    if-eq v3, v7, :cond_14

    if-eq v3, v4, :cond_d

    .line 1665
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->dial3ProgressBar:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1666
    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial4:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_2

    :cond_8
    move-object v7, v6

    :goto_2
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 1668
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_a

    iget-object v6, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial4:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_a
    move-object v7, v6

    check-cast v7, Landroid/widget/ImageView;

    .line 1669
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    .line 1670
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v9

    .line 1671
    iget v10, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    .line 1672
    new-instance v6, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$4;

    invoke-direct {v6, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$4;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/graphics/drawable/Drawable;)V

    move-object v11, v6

    check-cast v11, Lcom/bumptech/glide/request/RequestListener;

    .line 1697
    iget-boolean v12, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    .line 1667
    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 1700
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipFour:Landroid/widget/ImageView;

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isUserBought()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getPricingType()I

    move-result v7

    if-eq v7, v4, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move v4, v2

    goto :goto_3

    :cond_c
    move v4, v0

    :goto_3
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    .line 1628
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->dial3ProgressBar:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1629
    :cond_e
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial3:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_4

    :cond_f
    move-object v7, v6

    :goto_4
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 1631
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_11

    iget-object v6, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial3:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_11
    move-object v7, v6

    check-cast v7, Landroid/widget/ImageView;

    .line 1632
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    .line 1633
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v9

    .line 1634
    iget v10, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    .line 1635
    new-instance v6, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$3;

    invoke-direct {v6, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$3;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/graphics/drawable/Drawable;)V

    move-object v11, v6

    check-cast v11, Lcom/bumptech/glide/request/RequestListener;

    .line 1660
    iget-boolean v12, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    .line 1630
    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 1663
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipThree:Landroid/widget/ImageView;

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isUserBought()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getPricingType()I

    move-result v7

    if-eq v7, v4, :cond_12

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move v4, v2

    goto :goto_5

    :cond_13
    move v4, v0

    :goto_5
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    .line 1591
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->dial2ProgressBar:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1592
    :cond_15
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial2:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_6

    :cond_16
    move-object v7, v6

    :goto_6
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 1594
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_18

    iget-object v6, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial2:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_18
    move-object v7, v6

    check-cast v7, Landroid/widget/ImageView;

    .line 1595
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    .line 1596
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v9

    .line 1597
    iget v10, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    .line 1598
    new-instance v6, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$2;

    invoke-direct {v6, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$2;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/graphics/drawable/Drawable;)V

    move-object v11, v6

    check-cast v11, Lcom/bumptech/glide/request/RequestListener;

    .line 1623
    iget-boolean v12, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    .line 1593
    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 1626
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipTwo:Landroid/widget/ImageView;

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isUserBought()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getPricingType()I

    move-result v7

    if-eq v7, v4, :cond_19

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    move v4, v2

    goto :goto_7

    :cond_1a
    move v4, v0

    :goto_7
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    .line 1554
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->dial1ProgressBar:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1555
    :cond_1c
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial1:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_8

    :cond_1d
    move-object v7, v6

    :goto_8
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 1557
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v7, :cond_1f

    iget-object v6, v7, Lcom/ido/life/databinding/ItemDialMarketBinding;->ivDial1:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_1f
    move-object v7, v6

    check-cast v7, Landroid/widget/ImageView;

    .line 1558
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    .line 1559
    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh()Z

    move-result v9

    .line 1560
    iget v10, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mRadius:I

    .line 1561
    new-instance v6, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$1;

    invoke-direct {v6, p0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onRequestDialSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Landroid/graphics/drawable/Drawable;)V

    move-object v11, v6

    check-cast v11, Lcom/bumptech/glide/request/RequestListener;

    .line 1586
    iget-boolean v12, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsCircle:Z

    .line 1556
    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 1589
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ido/life/databinding/ItemDialMarketBinding;->imageVipOne:Landroid/widget/ImageView;

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isUserBought()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->getPricingType()I

    move-result v7

    if-eq v7, v4, :cond_20

    invoke-virtual {v5}, Lcom/ido/life/bean/DialPlateProxy;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    move v4, v2

    goto :goto_9

    :cond_21
    move v4, v0

    :goto_9
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_22
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 1703
    :cond_23
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initDialImageSize()V

    return-void
.end method

.method public onRequestedNewOtaInfo(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1458
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_0

    .line 1460
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetGestureControlSuccess()V
    .locals 6

    .line 690
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    const v1, 0x7f131a21

    if-nez v0, :cond_3

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    const-string v2, "onSetGestureControlSuccess \u7f13\u5b58 gestureControlParam: \u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 693
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 694
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 697
    :cond_3
    iget v2, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v3, 0x55

    if-ne v2, v3, :cond_6

    .line 698
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 699
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 703
    :cond_6
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v2, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSetGestureControlSuccess \u7f13\u5b58 gestureControlParam: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 704
    :cond_7
    iget v2, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    if-ne v2, v3, :cond_9

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 706
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 708
    :cond_9
    iget-object v1, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_10

    .line 709
    iget-object v3, v0, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 710
    iget v4, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v5, 0xaa

    if-ne v4, v5, :cond_f

    .line 711
    iget v4, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_b

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v4, 0x7f130848

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 713
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 714
    :cond_b
    iget v3, v3, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_d

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v4, 0x7f130849

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 716
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 718
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const v4, 0x7f13084a

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 719
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_f

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_f
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 241
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStart()V

    .line 242
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 244
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryMallOpend(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 246
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 245
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasShowBatteryLife(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 248
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLife(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imgBatteryLife:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imgBatteryLife:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 10

    .line 261
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 262
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->tvPoint:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 265
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->imageBluetoothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setColorFilter(I)V

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->notiRedTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 268
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 269
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvDeviceCustomName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 270
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 271
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->mtvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 272
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 273
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoLayout:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_a
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View;

    const/16 v3, 0x10

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialMarketBinding;->layoutDialMarket:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_b
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->llMoreSettingParent:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_c
    move-object v1, v2

    :goto_2
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvCallGoSet:Landroid/widget/TextView;

    goto :goto_3

    :cond_d
    move-object v1, v2

    :goto_3
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->notiRedBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v1, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    goto :goto_4

    :cond_e
    move-object v1, v2

    .line 279
    :goto_4
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v4

    .line 280
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v6

    .line 281
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v7

    .line 277
    invoke-static {v1, v4, v6, v7}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->resetConnect:Landroid/widget/TextView;

    goto :goto_5

    :cond_f
    move-object v1, v2

    :goto_5
    check-cast v1, Landroid/view/View;

    .line 286
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 287
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v6

    .line 288
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v7

    .line 283
    invoke-static {v1, v5, v4, v6, v7}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemSportSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_6

    :cond_10
    move-object v1, v2

    :goto_6
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceFamInfo:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_7

    :cond_11
    move-object v1, v2

    :goto_7
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_8

    :cond_12
    move-object v1, v2

    :goto_8
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-static {v1, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemGestureControl2:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_9

    :cond_13
    move-object v1, v2

    :goto_9
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-static {v1, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_a

    :cond_14
    move-object v1, v2

    :goto_a
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz p1, :cond_1d

    .line 296
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onThemeChange$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onThemeChange$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 300
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemHabitTraining:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 301
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 302
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 303
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemMore:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 304
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 305
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemRingTone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 306
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemAppMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 307
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1d

    if-eqz p1, :cond_1d

    .line 309
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_1d
    return-void
.end method

.method protected onVisible()V
    .locals 13

    .line 1869
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 1870
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 1871
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onVisible\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 1872
    sget-object v3, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgrade()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    .line 1874
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoAgpsLl:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 1876
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceInfoAgpsLl:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1886
    :cond_4
    :goto_3
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-nez v3, :cond_5

    .line 1887
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenDisconnected()V

    goto :goto_4

    .line 1889
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshWhenConnected()V

    :goto_4
    if-eqz v0, :cond_b

    .line 1892
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 1893
    :cond_6
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onVisible$1;

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onVisible$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1896
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setVersion(Ljava/lang/String;)V

    .line 1897
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryAlarmCount()V

    .line 1898
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mFunctionList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 1899
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 1900
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->refreshAlexa()V

    .line 1902
    :cond_b
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1903
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1904
    :cond_c
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1905
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const-string v2, "\u4e2d\u56fd\u7ad9 \u25be"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1907
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->tvSelectMall:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMallInfoName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u25be"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1910
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->testSelectMallLl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1914
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivFamilyMember:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1920
    :cond_10
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1921
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_7

    .line 1923
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_12
    :goto_7
    return-void
.end method

.method public final refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 6

    .line 338
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    if-nez p3, :cond_0

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez p1, :cond_0

    return-void

    .line 340
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$refreshDataByDevice$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$refreshDataByDevice$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p3, :cond_3

    .line 346
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 347
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 349
    :cond_3
    :goto_0
    iput-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez p3, :cond_4

    .line 351
    new-instance p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    :cond_4
    const/4 p1, 0x1

    .line 353
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    .line 354
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDialPlateList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 355
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mIsBracelet:Z

    .line 356
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u5207\u6362\u8bbe\u5907\u66f4\u65b0\u6570\u636e,mIsBracelet="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "---mDeviceInfo = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->saveLog(Ljava/lang/String;)V

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->registerWatchOperateCallBack()V

    .line 358
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initEvent()V

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 783
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->height:I

    return-void
.end method

.method public final setMDeviceRlwidth(I)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDeviceRlwidth:I

    return-void
.end method

.method public final setMDial(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 191
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mUserId:J

    return-void
.end method

.method public final setRefreshDeviceInfo(Z)V
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->isRefreshDeviceInfo:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 782
    iput p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->width:I

    return-void
.end method

.method public stopFindDevice()V
    .locals 2

    .line 1031
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1032
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
