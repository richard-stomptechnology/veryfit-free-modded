.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/SearchAndBindPresenter$Companion;,
        Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;,
        Lcom/ido/life/module/bind/SearchAndBindPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/bind/SearchAndBindView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0088\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u0087\u0001\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0014\u001a\u00020\tJ\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001c0,H\u0002J\u0006\u0010-\u001a\u00020.J\u0006\u00101\u001a\u00020.J\u0006\u00102\u001a\u00020.J\u0016\u00102\u001a\u00020.2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u00104\u001a\u00020\tJ\u0006\u00105\u001a\u00020.J\u0006\u00106\u001a\u00020.J\u0006\u00107\u001a\u00020.J\u0017\u0010:\u001a\u00020.2\u0008\u0010;\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u0010<J\u0008\u0010@\u001a\u00020.H\u0002J\u0008\u0010B\u001a\u00020.H\u0002J\u0012\u0010G\u001a\u00020.2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0002J\u0010\u0010M\u001a\u00020.2\u0008\u0010N\u001a\u0004\u0018\u00010OJ\u0006\u0010P\u001a\u00020.J\u0010\u0010V\u001a\u00020.2\u0006\u0010W\u001a\u00020\u0016H\u0002J\u0006\u0010X\u001a\u00020.J\u0006\u0010Y\u001a\u00020.J\u0010\u0010^\u001a\u00020.2\u0006\u0010\u000b\u001a\u00020_H\u0002J\u000e\u0010`\u001a\u00020.H\u0082@\u00a2\u0006\u0002\u0010aJ\u0018\u0010c\u001a\u00020.2\u0006\u0010d\u001a\u00020\u001c2\u0006\u0010e\u001a\u00020\tH\u0002J\u0008\u0010f\u001a\u00020.H\u0002J\u000e\u0010h\u001a\u00020.2\u0006\u0010i\u001a\u00020\u0016J\u0008\u0010j\u001a\u00020.H\u0016J\u0006\u0010k\u001a\u00020.J\u000e\u0010l\u001a\u00020.H\u0086@\u00a2\u0006\u0002\u0010aJ\u0016\u0010m\u001a\u00020.2\u0006\u0010n\u001a\u00020\t2\u0006\u0010o\u001a\u00020\tJ\u0006\u0010p\u001a\u00020.J\u0018\u0010x\u001a\u00020.2\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020z\u0018\u00010rH\u0002J\u0010\u0010{\u001a\u00020\u001c2\u0006\u0010|\u001a\u00020\u001cH\u0002J\u0019\u0010}\u001a\u00020.2\u0006\u0010~\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\tH\u0002J\u0007\u0010\u0081\u0001\u001a\u00020.J\u000f\u0010\u0082\u0001\u001a\u00020.H\u0082@\u00a2\u0006\u0002\u0010aJ\u0010\u0010\u0083\u0001\u001a\u00020.2\u0007\u0010\u0084\u0001\u001a\u00020\tJ\u0007\u0010\u0085\u0001\u001a\u00020.J\t\u0010\u0086\u0001\u001a\u00020.H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0017\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u000e\u0010\u001a\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00103\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0018R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010Q\u001a\u0004\u0018\u00010RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010S\u001a\u00020.8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020.8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010UR\u000e\u0010\\\u001a\u00020]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010g\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\u0018R\u0017\u0010q\u001a\u0008\u0012\u0004\u0012\u00020s0r8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010uR\u0010\u0010v\u001a\u0004\u0018\u00010wX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/bind/SearchAndBindView;",
        "<init>",
        "()V",
        "mDeviceList",
        "",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        "isSearching",
        "",
        "value",
        "device",
        "getDevice",
        "()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        "mTypeEnum",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "getMTypeEnum",
        "()Lcom/ido/life/enums/DevTypeEnum;",
        "setMTypeEnum",
        "(Lcom/ido/life/enums/DevTypeEnum;)V",
        "isPulseBandFlow",
        "bindDevTypeName",
        "",
        "isBindSuccess",
        "()Z",
        "isBinding",
        "mIsSupportBindConfirm",
        "mDeviceShape",
        "",
        "isID206BindTimeout2Restart",
        "mErrorCode",
        "getMErrorCode",
        "()I",
        "setMErrorCode",
        "(I)V",
        "gatt_retyr_times",
        "mProDevice",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getID206SeriesIdSet",
        "",
        "scanDevice",
        "",
        "scanCallBack",
        "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
        "stopScan",
        "connectDevice",
        "isMostTenDevice",
        "needScan",
        "clearBTpairedInfo",
        "getBasicInfoFromDevice",
        "bindDevice",
        "mConnCallback",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "notifyDevConnectFailed",
        "reason",
        "(Ljava/lang/Integer;)V",
        "mConnectTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mConnectSuccessRunnable",
        "unRegisterBTConnectCallBack",
        "mBTStateConnectTimeoutRunnable",
        "registerBtConnectState",
        "btConnectCallBack",
        "Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "saveDeviceFunctionInfo",
        "functionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "mDeviceInfoTimeoutRunnable",
        "mBindCallback",
        "Lcom/ido/life/ble/BaseBindCallback;",
        "sendAuthCode2Device",
        "ints",
        "",
        "bindSuccess",
        "mOfflineMapCallback",
        "Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;",
        "offlineMapState",
        "getOfflineMapState",
        "()Lkotlin/Unit;",
        "getAuthInfo",
        "deviceUuid",
        "clearData",
        "checkAlexaSuccess",
        "algorVersionFromDevice",
        "getAlgorVersionFromDevice",
        "mDeviceAlgorithmVersionCallBack",
        "Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;",
        "saveDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "uploadDevice",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mBindTimeoutRunnable",
        "bindFailed",
        "errorCode",
        "isBound",
        "unregisterCallback",
        "isUserInfoExist",
        "saveBindLog",
        "log",
        "detachView",
        "getUserInfoById",
        "buildRelationUserAndDevice",
        "isUsePrimaryEmail",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "getUserInfo",
        "familyAccountList",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "getFamilyAccountList",
        "()Ljava/util/List;",
        "mMenuList",
        "Lcom/ido/ble/protocol/model/MenuList;",
        "sendQuickApp2Device",
        "list",
        "Lcom/ido/life/bean/SortBean;",
        "formatType2ResId",
        "type",
        "setDevice",
        "deviceReturnInfo",
        "Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;",
        "isAlexaLogin",
        "getLatestProDeviceWhiteList",
        "actionAfterBindSuccess",
        "setTelegramQuickReplyStatus",
        "switchState",
        "sendTelegramQuickReplyInfoToDevice",
        "clearCache",
        "DevInfo",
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
.field public static final Companion:Lcom/ido/life/module/bind/SearchAndBindPresenter$Companion;

.field private static final DELAY_MILLIS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "SearchAndBindPresenter"

.field private static final TIMEOUT_INPUT_AUTH_CODE:J = 0xafc8L

.field private static final TIMEOUT_MILLIS_BIND:J = 0x7530L

.field private static final TIMEOUT_MILLIS_BIND_ID206:J = 0x7530L

.field private static final TIMEOUT_MILLIS_CONNECT:J = 0x13880L

.field private static final TIMEOUT_THREE_MINUTE:J = 0x2bf20L


# instance fields
.field private final btConnectCallBack:Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;

.field private device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

.field private gatt_retyr_times:I

.field private isBindSuccess:Z

.field private isBinding:Z

.field private isID206BindTimeout2Restart:Z

.field private isSearching:Z

.field private final mBTStateConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private final mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

.field private final mBindTimeoutRunnable:Ljava/lang/Runnable;

.field private final mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private final mConnectSuccessRunnable:Ljava/lang/Runnable;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceShape:I

.field private mErrorCode:I

.field private mIsSupportBindConfirm:Z

.field private mMenuList:Lcom/ido/ble/protocol/model/MenuList;

.field private mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

.field private mProDevice:Z

.field private mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

.field private mUserId:J

.field private final scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# direct methods
.method public static synthetic $r8$lambda$0SnfrWWdy_lCqlHfSiaEGX2yykc(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice$lambda$0$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EPFjjwozfvlINOv9coWQ4E7H1vo(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->btConnectCallBack$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a-OYVI4yFWuGTSQY19PKV624LsY(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gooIRx_ECGwoTry_RvM9f54S_PU(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->registerBtConnectState$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gp04N7JWSf7Q-Li-Gl5-hcRuPaI(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBTStateConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iGgJfmaWEC__0r-sZtFoVtNKoZE(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k4MjN04zY1HpxQ6MZEKH0Gcp01w(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectSuccessRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q7JCtmPX6Zajy3eoWobboO99fP8(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->notifyDevConnectFailed$lambda$1(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qioSqAs9yG8RLq1qFhzLtRu1zS0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->notifyDevConnectFailed$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w59xAU_Maco-sdfiuOnDnwuIfBg(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJRsx1x9flA2ZWLrLkTOTvmHHh8(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->Companion:Lcom/ido/life/module/bind/SearchAndBindPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 115
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceList:Ljava/util/List;

    .line 136
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    .line 239
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    .line 443
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseConnCallback;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 574
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 585
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    .line 601
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBTStateConnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 627
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->btConnectCallBack:Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;

    .line 637
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 701
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 711
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseBindCallback;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    .line 1000
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$mDeviceAlgorithmVersionCallBack$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    .line 1171
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$actionAfterBindSuccess(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->actionAfterBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V
    .locals 0

    .line 115
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindFailed(IZ)V

    return-void
.end method

.method public static final synthetic access$getAlgorVersionFromDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getAlgorVersionFromDevice()Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic access$getAuthInfo(Lcom/ido/life/module/bind/SearchAndBindPresenter;Ljava/lang/String;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getAuthInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getID206SeriesIdSet(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/Set;
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getID206SeriesIdSet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBindCallback$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/ble/BaseBindCallback;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    return-object p0
.end method

.method public static final synthetic access$getMBindTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMConnectSuccessRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMConnectTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfoTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMOfflineMapCallback$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMProDevice$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Z
    .locals 0

    .line 115
    iget-boolean p0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mProDevice:Z

    return p0
.end method

.method public static final synthetic access$getOfflineMapState(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getOfflineMapState()Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind/SearchAndBindView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Z
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyDevConnectFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;Ljava/lang/Integer;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->notifyDevConnectFailed(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$registerBtConnectState(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->registerBtConnectState()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static final synthetic access$saveDeviceFunctionInfo(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveDeviceFunctionInfo(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    return-void
.end method

.method public static final synthetic access$setBindSuccess$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindSuccess:Z

    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    return-void
.end method

.method public static final synthetic access$setID206BindTimeout2Restart$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isID206BindTimeout2Restart:Z

    return-void
.end method

.method public static final synthetic access$setMDeviceShape$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceShape:I

    return-void
.end method

.method public static final synthetic access$setMIsSupportBindConfirm$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mIsSupportBindConfirm:Z

    return-void
.end method

.method public static final synthetic access$setMProDevice$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mProDevice:Z

    return-void
.end method

.method public static final synthetic access$setSearching$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isSearching:Z

    return-void
.end method

.method public static final synthetic access$uploadDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->uploadDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final actionAfterBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;

    iget v1, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1463
    iget v2, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1464
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1465
    :cond_3
    iput v3, v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$actionAfterBindSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->uploadDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1467
    :cond_4
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1468
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1470
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    .line 1473
    :cond_5
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 1474
    invoke-static {v0, v1}, Lcom/ido/life/ble/DeviceConfigHelper;->initConfig(J)V

    .line 1475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final bindFailed(IZ)V
    .locals 2

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindDevice onFailed \uff0cerrorCode \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1198
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    .line 1199
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    check-cast v0, Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 1200
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1201
    :cond_0
    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 1202
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindView;->onBindFailed(IZ)V

    :cond_1
    return-void
.end method

.method private static final btConnectCallBack$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 628
    const-string v2, "-----\u6536\u5230\u68c0\u6d4b\u901a\u77e5\u672c\u5730\u5224\u65adbt\u84dd\u7259\u8fde\u63a5\u72b6\u6001\u662f\u5426\u8fde\u63a5"

    const-string v3, "SearchAndBindPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 629
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unRegisterBTConnectCallBack()V

    .line 631
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEED_SHOW_BT_CONNECTED_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private final clearCache()V
    .locals 1

    const/4 v0, 0x0

    .line 1510
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindSuccess:Z

    .line 1511
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mProDevice:Z

    .line 1512
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    return-void
.end method

.method private static final connectDevice$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
    .locals 2

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final connectDevice$lambda$0$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V
    .locals 9

    .line 375
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 376
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$connectDevice$2$1$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$connectDevice$2$1$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Lkotlin/coroutines/Continuation;)V

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final formatType2ResId(I)I
    .locals 1

    .line 1381
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->formatType2ResId(I)I

    move-result p1

    return p1
.end method

.method private final getAlgorVersionFromDevice()Lkotlin/Unit;
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 995
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceAlgorithmVersionCallBack:Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    .line 996
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlgorithmVersion()V

    .line 997
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getAuthInfo(Ljava/lang/String;)V
    .locals 3

    .line 927
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 928
    :cond_1
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 924
    const-string v2, "0001"

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getAuthInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getID206SeriesIdSet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 217
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x1c4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1c43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x17b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x192

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final getOfflineMapState()Lkotlin/Unit;
    .locals 1

    .line 880
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    .line 916
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    .line 917
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryOfflineMapAuth()V

    .line 918
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final mBTStateConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 602
    const-string v2, "-----\u83b7\u53d6\u662f\u5426\u5f00\u59cb\u68c0\u6d4bbt\u84dd\u7259\u8fde\u63a5\u72b6\u6001\u8d85\u65f6"

    const-string v3, "SearchAndBindPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 603
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unRegisterBTConnectCallBack()V

    .line 604
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEED_SHOW_BT_CONNECTED_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final mBindTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 3

    .line 1172
    const-string v0, "bindDevice timeout errorCode \uff1a414"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1173
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unregisterCallback()V

    .line 1177
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice timeout isConnected : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1179
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isID206BindTimeout2Restart:Z

    if-eqz v0, :cond_0

    .line 1180
    const-string v0, "bindDevice timeout\uff0creBoot"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1181
    invoke-static {}, Lcom/ido/ble/BLEManager;->reBoot()V

    goto :goto_0

    .line 1183
    :cond_0
    const-string v0, "bindDevice timeout\uff0cdisConnect"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->disConnect()V

    :cond_1
    :goto_0
    const/16 v0, 0x19e

    .line 1187
    iput v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 1188
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onBindTimeOut(I)V

    :cond_2
    return-void
.end method

.method private static final mConnectSuccessRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectSuccess()V

    :cond_0
    return-void
.end method

.method private static final mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 2

    .line 575
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unregisterCallback()V

    .line 576
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    const/16 v0, 0x19a

    .line 577
    iput v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    .line 579
    :cond_0
    const-string v0, "onConnectFailed timeout\uff0cerrorCode \uff1a410"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final mDeviceInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 1

    .line 702
    const-string v0, "getBasicInfoFromDevice timeout errorCode \uff1a411"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 703
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unregisterCallback()V

    const/16 v0, 0x19b

    .line 704
    iput v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    :cond_0
    return-void
.end method

.method private final notifyDevConnectFailed(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    .line 497
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    .line 498
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    .line 499
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 501
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/FunctionExtensionKt;->toBleConnectReason(Ljava/lang/Integer;)Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    move-result-object p1

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 504
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-wide/16 v0, 0x640

    const/4 v2, 0x6

    const/16 v3, 0x198

    packed-switch p1, :pswitch_data_0

    .line 552
    const-string p1, "onScanFailed errorCode \uff1aSYSTEM_GATT_ERROR"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 553
    iget p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    if-gt p1, v2, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz p1, :cond_4

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 546
    :pswitch_0
    const-string p1, "onConnectFailed errorCode \uff1aERROR_NOT_SUPPORT_REPEAT_BIND_AND_ALREADY_IN_BIND_STATE(\u8bbe\u5907\u5df2\u88ab\u7ed1\u5b9a\u9700\u8981\u6062\u590d\u51fa\u5382\u8bbe\u7f6e)"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    const/16 v3, 0x19f

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x197

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x196

    goto :goto_1

    .line 523
    :pswitch_3
    const-string p1, "onConnectFailed errorCode \uff1aSYSTEM_GATT_ERROR"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 524
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    if-gt p1, v2, :cond_2

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 531
    :cond_1
    iget p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    return-void

    :cond_2
    const/16 v3, 0x195

    goto :goto_1

    :pswitch_4
    const/16 v3, 0x194

    goto :goto_1

    :pswitch_5
    const/16 v3, 0x193

    goto :goto_1

    :pswitch_6
    const/16 v3, 0x192

    goto :goto_1

    :pswitch_7
    const/16 v3, 0x191

    goto :goto_1

    .line 560
    :cond_3
    :goto_0
    iget p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->gatt_retyr_times:I

    return-void

    :cond_4
    const/16 v3, 0x199

    .line 565
    :goto_1
    :pswitch_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConnectFailed errorCode \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 566
    iput v3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p1, :cond_5

    invoke-interface {p1, v3}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method private static final notifyDevConnectFailed$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 2

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_0

    .line 527
    const-string v0, "gatt error \u5ef6\u65f6\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 528
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :cond_0
    return-void
.end method

.method private static final notifyDevConnectFailed$lambda$1(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 2

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_0

    .line 556
    const-string v0, "onScanFailed \u5ef6\u65f6\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :cond_0
    return-void
.end method

.method private final registerBtConnectState()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 611
    const-string v2, "-----\u5f00\u59cb\u83b7\u53d6\u662f\u5426\u76d1\u6d4bbt\u84dd\u7259\u72b6\u6001"

    const-string v3, "SearchAndBindPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 612
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 613
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unRegisterBTConnectCallBack()V

    .line 614
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    invoke-static {v0}, Lcom/ido/life/util/BtConnectGuard;->registerBtConnectCleanup(Lkotlin/jvm/functions/Function0;)V

    .line 615
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 616
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->isBondWithPhoneBluetooth(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 617
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEED_SHOW_BT_CONNECTED_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 620
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBTStateConnectTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 621
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->btConnectCallBack:Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V

    return-void
.end method

.method private static final registerBtConnectState$lambda$0(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lkotlin/Unit;
    .locals 0

    .line 614
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->unRegisterBTConnectCallBack()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final saveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 10

    .line 1028
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 1029
    const-string v2, "SearchAndBindPresenter"

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    .line 1030
    iget v8, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    .line 1031
    iput v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 1032
    :cond_0
    iget v8, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v8, v7, :cond_1

    .line 1033
    iput v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 1035
    :cond_1
    iget v4, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne v4, v9, :cond_2

    const/4 v3, 0x5

    .line 1036
    iput v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 1038
    :cond_2
    iput v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 1041
    :goto_0
    iget v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v3, :cond_6

    .line 1042
    iget v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v4, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "searchAndBind,bindSuccess-DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " ,basicInfo.deivceId="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1045
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    .line 1048
    :cond_3
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_4

    .line 1058
    iput v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 1054
    :cond_4
    iput v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 1050
    :cond_5
    iput v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 1062
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1064
    iget v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v3, :cond_7

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1065
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "DeviceId\u4e3a0\u83b7\u53d6\u5f53\u524d\u8bbe\u5907\u4fe1\u606f "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object p1, v0

    .line 1068
    :cond_7
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1072
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    new-instance v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v1, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method private final saveDeviceFunctionInfo(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 688
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 691
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 689
    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->createFromFunctionInfo(Ljava/lang/String;Ljava/lang/String;ILcom/ido/ble/protocol/model/SupportFunctionInfo;)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 694
    invoke-static {p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoHelper;->addOrUpdateDeviceFunctionInfo(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)J

    :cond_1
    :goto_0
    return-void
.end method

.method private final sendQuickApp2Device(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation

    .line 1358
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1361
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1364
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    if-nez v0, :cond_2

    .line 1365
    new-instance v0, Lcom/ido/ble/protocol/model/MenuList;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenuList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    .line 1366
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    goto :goto_0

    .line 1368
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1370
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 1371
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1373
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mMenuList:Lcom/ido/ble/protocol/model/MenuList;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenuList(Lcom/ido/ble/protocol/model/MenuList;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final setDevice(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;Z)V
    .locals 11

    .line 1385
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->items:Ljava/util/List;

    .line 1387
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1388
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    .line 1389
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;

    if-nez v5, :cond_0

    goto/16 :goto_1

    .line 1390
    :cond_0
    iget v6, v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    .line 1391
    iget v7, p1, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;->currentShowNum:I

    const/16 v8, 0x14

    const/4 v9, 0x1

    if-ge v4, v7, :cond_3

    if-ne v6, v8, :cond_2

    if-eqz p2, :cond_1

    .line 1395
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 1397
    :cond_1
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1400
    :cond_2
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne v6, v8, :cond_5

    if-eqz p2, :cond_4

    .line 1405
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1407
    :cond_4
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1409
    :cond_5
    iget v5, v5, Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo$Item;->value:I

    const/16 v7, 0xa

    if-ne v5, v7, :cond_6

    .line 1410
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v10

    invoke-direct {v8, v6, v10, v9}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1412
    :cond_6
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/ido/life/bean/SortBean;

    invoke-direct {p0, v6}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->formatType2ResId(I)I

    move-result v9

    invoke-direct {v8, v6, v9, v3}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1416
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1417
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/bean/SortBean;

    .line 1419
    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1420
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1423
    :cond_9
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->sendQuickApp2Device(Ljava/util/List;)V

    return-void
.end method

.method private final unRegisterBTConnectCallBack()V
    .locals 2

    .line 593
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBTStateConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 594
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->btConnectCallBack:Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V

    .line 595
    invoke-static {}, Lcom/ido/life/util/BtConnectGuard;->clearBtConnectCleanup()V

    return-void
.end method

.method private final unregisterCallback()V
    .locals 3

    const/4 v0, 0x0

    .line 1209
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    .line 1210
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 1211
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1212
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    check-cast v0, Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    return-void
.end method

.method private final uploadDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    .line 1079
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    .line 1080
    new-instance v5, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    move-object v0, p1

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v5, v0}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 1081
    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1082
    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->setVersion(Ljava/lang/String;)V

    .line 1084
    :cond_0
    invoke-static {v5}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->addActiveDeviceInfo(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    .line 1085
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isPulseBandFlow()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1087
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->formatActivateTimeChina(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1089
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v0

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1, v3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v12, v0

    if-eqz v2, :cond_2

    .line 1092
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1093
    iget v7, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1094
    iget-object v8, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1095
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getVersion()Ljava/lang/String;

    move-result-object v9

    .line 1096
    iget-object v10, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    move-object v11, v12

    .line 1092
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onPulseBandBindStart(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    :cond_2
    iget v6, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1102
    iget-object v7, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1103
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getVersion()Ljava/lang/String;

    move-result-object v8

    .line 1104
    iget-object v9, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1106
    new-instance v10, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p1

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;ZLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    move-object v11, v10

    check-cast v11, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v10, v12

    .line 1100
    invoke-static/range {v6 .. v11}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1152
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_firmware_status_info:Z

    if-eqz v0, :cond_3

    .line 1154
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iget-object v3, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1155
    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 1156
    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$3;

    invoke-direct {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$3;-><init>()V

    move-object v6, p1

    check-cast v6, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    const/4 v5, 0x0

    .line 1153
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/iot/IotManager;->requestDeviceBindUpload(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    .line 1166
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final bindDevTypeName()Ljava/lang/String;
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isPulseBandFlow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bindDevice()V
    .locals 4

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez v0, :cond_0

    return-void

    .line 420
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice start..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 421
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    .line 425
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 429
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    check-cast v0, Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 430
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mIsSupportBindConfirm:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice mIsSupportBindConfirm \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 431
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mIsSupportBindConfirm:Z

    if-eqz v0, :cond_2

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceShape:I

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindView;->onNeedConfirm(ILjava/lang/String;)V

    .line 434
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->bindWithNoRetry()V

    goto :goto_0

    .line 436
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :goto_0
    return-void
.end method

.method public final bindSuccess()V
    .locals 7

    .line 783
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez v0, :cond_0

    return-void

    .line 784
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final buildRelationUserAndDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1281
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, " \u5efa\u7acb\u7528\u6237\u4e0e\u8bbe\u5907\u7684\u4e34\u65f6\u5173\u7cfb"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchAndBindPresenter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1282
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1283
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1285
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    .line 1287
    invoke-static {v3}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 1288
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isPulseBandFlow()Z

    move-result v3

    .line 1284
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/util/AccoutDeviceManager;->addFamilyAccountDevice(JLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Z)V

    .line 1299
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final checkAlexaSuccess()V
    .locals 9

    .line 961
    const-string v0, "\u5f00\u59cb\u901a\u77e5\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 962
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez v0, :cond_0

    return-void

    .line 963
    :cond_0
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    .line 964
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 966
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    if-nez v0, :cond_1

    .line 968
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_1
    move-object v6, v0

    .line 971
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 974
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, v0

    .line 971
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 970
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 982
    :cond_2
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 983
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    .line 984
    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 982
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 981
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public final clearBTpairedInfo()V
    .locals 3

    .line 395
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 396
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearBTpairedInfo :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 398
    invoke-static {}, Lcom/ido/ble/BLEManager;->clearBtMacAddress()V

    .line 399
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->removeBondStatusFromPhoneBluetoothPairedList(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final clearData()V
    .locals 3

    .line 949
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->clearData()V

    .line 950
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/list"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 951
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLanguageSwitchCount(Z)V

    .line 952
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLanguageUpgradeCount(Z)V

    const/4 v1, -0x1

    .line 953
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveAllApplyNotionState(I)V

    .line 954
    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 955
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    if-eqz v1, :cond_0

    .line 956
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setQuickMsgReplySwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method public final connectDevice()V
    .locals 2

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-nez v0, :cond_1

    const/16 v0, 0x191

    .line 331
    iput v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    :cond_0
    return-void

    .line 335
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    return-void
.end method

.method public final connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V
    .locals 8

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 356
    invoke-direct {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->clearCache()V

    .line 357
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice isBleEnable \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 361
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    .line 363
    iput-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    .line 364
    const-string v0, "onConnectStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 366
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v3, 0x13880

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 367
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-interface {v0, v2}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectStart(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V

    .line 368
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p2, v1, :cond_3

    goto :goto_0

    .line 372
    :cond_3
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 373
    new-instance p2, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)V

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->disConnect(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 369
    :cond_4
    :goto_0
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 370
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/bind/SearchAndBindPresenter$connectDevice$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$connectDevice$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 385
    :cond_5
    const-string p1, "connectDevice onNeedOpenBle"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    .line 387
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v2}, Lcom/ido/life/module/bind/SearchAndBindView;->OnNeedOpenBle(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 1248
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 1249
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->stopScan()V

    return-void
.end method

.method public final getBasicInfoFromDevice()V
    .locals 4

    .line 407
    const-string v0, "getBasicInfoFromDevice start..."

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 408
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0x13880

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 411
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 412
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method

.method public final getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    return-object v0
.end method

.method public final getFamilyAccountList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1341
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    .line 1342
    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1340
    invoke-static {v0, v1}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1344
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5224\u65ad\u662f\u5426\u6709\u5b50\u8d26\u53f7:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SearchAndBindPresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1347
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLatestProDeviceWhiteList()V
    .locals 1

    .line 1430
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1431
    const-string v0, "\u51c6\u5907\u83b7\u53d6\u6700\u65b0\u7684Pro\u8bbe\u5907\u8fc1\u79fb\u6e05\u5355\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void

    .line 1434
    :cond_0
    const-string v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6700\u65b0\u7684\u652f\u6301\u8fc1\u79fb\u7684Pro\u8bbe\u5907\u6e05\u5355\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1435
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$getLatestProDeviceWhiteList$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getLatestProDeviceMigrationMenu(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getMErrorCode()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    return v0
.end method

.method public final getMTypeEnum()Lcom/ido/life/enums/DevTypeEnum;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 212
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getUserInfo()V
    .locals 2

    .line 1323
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getUserInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$getUserInfo$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final getUserInfoById()V
    .locals 8

    .line 1256
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 1257
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1259
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1260
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 1262
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 1266
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1268
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1269
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 1271
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/bind/SearchAndBindView;->setUserName(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final isBindSuccess()Z
    .locals 1

    .line 170
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindSuccess:Z

    return v0
.end method

.method public final isBinding()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBinding:Z

    return v0
.end method

.method public final isMostTenDevice()Z
    .locals 4

    .line 345
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListCountUnLF(J)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPulseBandFlow()Z
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 147
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 149
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->device:Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    return v2
.end method

.method public final isUsePrimaryEmail(ZZ)V
    .locals 1

    .line 1305
    new-instance v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;-><init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;ZZ)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public final isUserInfoExist()Z
    .locals 9

    .line 1224
    iget-wide v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    .line 1226
    :cond_0
    invoke-static {}, Lcom/ido/life/util/AccoutDeviceManager;->getCurrentDeviceAccountId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1227
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    goto :goto_0

    .line 1230
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, v4

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    .line 1231
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 1233
    :cond_2
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    return v1
.end method

.method public final saveBindLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1244
    const-string v2, "SearchAndBindPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final scanDevice()V
    .locals 2

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->showSearchAnimation()V

    .line 225
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isSearching:Z

    if-eqz v0, :cond_1

    return-void

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 229
    invoke-static {}, Lcom/ido/ble/BLEManager;->startScanDevices()V

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isSearching:Z

    goto :goto_0

    .line 232
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindView;->OnNeedOpenBle(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final sendAuthCode2Device([I)V
    .locals 2

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x1a4

    .line 772
    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/bind/SearchAndBindView;->onBindFailed(IZ)V

    :cond_0
    return-void

    .line 776
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setBindAuth([I)V

    return-void
.end method

.method public final sendTelegramQuickReplyInfoToDevice()V
    .locals 7

    .line 1493
    const-string v0, "\u7ed1\u5b9a\u6210\u529f\uff0c\u6743\u9650\u83b7\u53d6\u6210\u529f\u4e0b\u53d1\u6765\u7535\u5feb\u6377\u6d88\u606f\u7ed9\u56fa\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1494
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickTelegramMsgList()Ljava/util/List;

    move-result-object v0

    .line 1495
    new-instance v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/QuickReplyInfo;-><init>()V

    const/4 v2, 0x1

    .line 1496
    iput v2, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->version:I

    .line 1497
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->num:I

    .line 1498
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    .line 1499
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 1500
    new-instance v5, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;-><init>()V

    add-int/lit8 v6, v4, 0x1

    .line 1501
    iput v6, v5, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_id:I

    .line 1502
    iput v2, v5, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->on_off:I

    .line 1503
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v5, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_data:Ljava/lang/String;

    .line 1504
    iget-object v4, v1, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    .line 1506
    :cond_0
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setCallQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public final setMErrorCode(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mErrorCode:I

    return-void
.end method

.method public final setMTypeEnum(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 212
    iput-wide p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->mUserId:J

    return-void
.end method

.method public final setTelegramQuickReplyStatus(Z)V
    .locals 2

    .line 1481
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7ed1\u5b9a\u6210\u529f\uff0c\u6743\u9650\u83b7\u53d6\u6210\u529f\u4e0b\u53d1\u6765\u7535\u5feb\u6377\u6d88\u606f\u5f00\u5173\u72b6\u6001 state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 1482
    new-instance v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0xaa

    goto :goto_0

    :cond_0
    const/16 v1, 0x55

    .line 1483
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;->on_off:I

    .line 1485
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCallQuickReplySwitch(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    .line 1486
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setQuickTelegramReplySwitchStatus(Z)V

    return-void
.end method

.method public final stopScan()V
    .locals 1

    const/4 v0, 0x0

    .line 321
    iput-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isSearching:Z

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 323
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopScanDevices()V

    return-void
.end method
