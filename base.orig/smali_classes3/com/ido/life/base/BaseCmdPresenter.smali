.class public Lcom/ido/life/base/BaseCmdPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseCmdPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/base/BaseCmdPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/base/IBaseView;",
        ">",
        "Lcom/ido/life/base/BasePresenter<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0018\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 K*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0014\u0010\u0017\u001a\u00020\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0006\u0010\u0018\u001a\u00020\u0014J\u0006\u0010\u001f\u001a\u00020\u0016J\u0008\u0010 \u001a\u00020\u0016H\u0016J\u0006\u0010!\u001a\u00020\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0016J\u0006\u0010#\u001a\u00020\u0016J\u0006\u0010$\u001a\u00020\rJ\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020(H\u0016J\u0012\u0010)\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010-\u001a\u00020\rH\u0016J\u0008\u00100\u001a\u00020\u0016H\u0016J\u0008\u00101\u001a\u00020\u0016H\u0016J\u0008\u00104\u001a\u000205H\u0016J\u0012\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0014H\u0016J\u0018\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0006\u00100\u001a\u00020\u0016J\u0012\u00107\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J\u0012\u0010:\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J\u0012\u0010;\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u00010<H\u0014J\u001c\u0010=\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u00010<2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0014J\u0006\u0010@\u001a\u00020\u0016J\u0006\u0010A\u001a\u00020\u0016J\u0016\u0010B\u001a\u00020\u00142\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007J\u0016\u0010E\u001a\u00020\u00142\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0007J\u0008\u0010F\u001a\u00020\rH\u0016J\u0008\u0010G\u001a\u00020\u0016H\u0016J\u0010\u0010H\u001a\u00020\u00142\u0008\u0010I\u001a\u0004\u0018\u00010JR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00102\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\t\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mBTConnectState",
        "",
        "getMBTConnectState",
        "()I",
        "setMBTConnectState",
        "(I)V",
        "init",
        "",
        "removeCallBack",
        "addCallBack",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "getSupportFunctionInfoByMac",
        "mac",
        "",
        "isSupportBleBT",
        "",
        "getDeviceShape",
        "getDevThirdVersion",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "mOfflineMapCallback",
        "Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;",
        "mOtherSettingCallback",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "isBleEnable",
        "isSupportCallAndRemind",
        "isBind",
        "isConnected",
        "isBindAndConnected",
        "disConnect",
        "getDevInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "appBleDevice",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "getDeviceType",
        "device",
        "mBtConnectStateRunnable",
        "Ljava/lang/Runnable;",
        "getBtConnectState",
        "mBtAStatusCallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "isBracelet",
        "isRing",
        "dialRadius",
        "getDialRadius",
        "getDialImageAspectRatio",
        "",
        "deviceAddress",
        "onSetOtherCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onSetOtherCmdFailed",
        "onSetCmdFailed",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdSuccess",
        "o",
        "",
        "isTimeFormat24",
        "isTimeFormat24Bl",
        "formatTimeByTimeMode",
        "hour",
        "min",
        "formatTimeByTimeModeBlood",
        "detachView",
        "isSupportDeviceThirdVersion",
        "formatWeekRecurrenceperiod",
        "weekRepeat",
        "",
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
.field public static final CMD_TIMEOUT:I = 0x7530

.field public static final CMD_TIMEOUT_FIFTEEN:I = 0x2710

.field public static final Companion:Lcom/ido/life/base/BaseCmdPresenter$Companion;

.field public static final VALUE_BT_CONNECT_CHECK:I = 0x3

.field public static final VALUE_BT_CONNECT_FIRST_BIND:I = 0x2

.field public static final VALUE_BT_CONNECT_STATE_VERIFICATION:I = 0x1

.field public static final VALUE_DEVICE_NOTICE_BT_STATE:I = 0x4

.field public static final VALUE_PAIRED_CONNECTED:I = 0x1

.field public static final VALUE_PAIRED_NOT_CONNECTED:I = 0x3

.field public static final VALUE_UNPAIRED_NOT_CONNECTED:I = 0x2

.field public static appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;


# instance fields
.field private mBTConnectState:I

.field private final mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mBtConnectStateRunnable:Ljava/lang/Runnable;

.field private final mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

.field private final mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

.field private final mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/base/BaseCmdPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/base/BaseCmdPresenter;->Companion:Lcom/ido/life/base/BaseCmdPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBTConnectState:I

    .line 128
    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$mSettingCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$mSettingCallback$1;-><init>(Lcom/ido/life/base/BaseCmdPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 141
    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$mOfflineMapCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$mOfflineMapCallback$1;-><init>(Lcom/ido/life/base/BaseCmdPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    iput-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    .line 154
    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$mOtherSettingCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$mOtherSettingCallback$1;-><init>(Lcom/ido/life/base/BaseCmdPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    .line 252
    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;-><init>(Lcom/ido/life/base/BaseCmdPresenter;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    .line 291
    new-instance v0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;-><init>(Lcom/ido/life/base/BaseCmdPresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method public static final synthetic access$getMBtAStatusCallBack$p(Lcom/ido/life/base/BaseCmdPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMBtConnectStateRunnable$p(Lcom/ido/life/base/BaseCmdPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic getDeviceShape$default(Lcom/ido/life/base/BaseCmdPresenter;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->getDeviceShape(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getDeviceShape"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 233
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 235
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    :goto_0
    move v1, v3

    goto :goto_2

    .line 237
    :cond_0
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_1

    :goto_1
    move v1, v2

    goto :goto_2

    .line 239
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_4

    const/4 v1, 0x5

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 245
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 246
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return v1
.end method

.method public static final isSystemWhiteList(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->Companion:Lcom/ido/life/base/BaseCmdPresenter$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/base/BaseCmdPresenter$Companion;->isSystemWhiteList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addCallBack()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    return-void
.end method

.method public appBleDevice()Lcom/ido/life/bean/AppBLEDevice;
    .locals 1

    .line 228
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    sput-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public detachView()V
    .locals 2

    .line 448
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 449
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 450
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 451
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final disConnect()V
    .locals 1

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    :try_start_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 4

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isTimeFormat24()Z

    move-result v0

    const/4 v1, 0x2

    .line 424
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f13175d

    .line 425
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 421
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "timeFormatter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final formatTimeByTimeModeBlood(II)Ljava/lang/String;
    .locals 4

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isTimeFormat24Bl()Z

    move-result v0

    const/4 v1, 0x2

    .line 441
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f13175d

    .line 442
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 438
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "timeFormatter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final formatWeekRecurrenceperiod([Z)Ljava/lang/String;
    .locals 11

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 473
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 475
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f131738

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 476
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f131739

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    .line 477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13173a

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    .line 478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13173b

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13173c

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f131744

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    .line 481
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13173d

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 482
    array-length v2, p1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-int/2addr v2, v4

    if-eqz v2, :cond_2

    .line 483
    array-length v2, p1

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    .line 484
    aget-boolean v6, p1, v5

    if-eqz v6, :cond_1

    .line 486
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 487
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " , "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 493
    :cond_2
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const-string v1, ""

    :goto_2
    if-ge v3, p1, :cond_5

    .line 494
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 495
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_3

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 496
    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 497
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ne v3, v2, :cond_4

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 498
    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 500
    :cond_4
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 502
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x7

    const-string v3, "getString(...)"

    if-lt p1, v2, :cond_6

    const p1, 0x7f13175e

    .line 503
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 504
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f130e87

    .line 505
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method public getBtConnectState()V
    .locals 5

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isSupportBleBT()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v0

    if-nez v0, :cond_3

    .line 267
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->isBondWithPhoneBluetooth(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "-------bt\u84dd\u7259\u8fde\u63a5\u72b6\u6001\u672a\u7ed1\u5b9a\u672a\u8fde\u63a5"

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 270
    iput v4, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBTConnectState:I

    .line 271
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECT_STATE_CALL_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 276
    iget-object v1, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    .line 275
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 281
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtA2dpHfpStatus()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 283
    iput v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBTConnectState:I

    .line 284
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECT_STATE_CALL_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :goto_0
    return-void
.end method

.method public getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 220
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public final getDevThirdVersion()Ljava/lang/String;
    .locals 2

    .line 121
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    .line 122
    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDeviceThirdVersion(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getDeviceShape()I
    .locals 1

    .line 106
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getDeviceShape(Ljava/lang/String;)I
    .locals 1

    .line 113
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 115
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public getDialImageAspectRatio()F
    .locals 1

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseCmdPresenter;->getDialImageAspectRatio(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getDialImageAspectRatio(Ljava/lang/String;)F
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isBracelet()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/base/BaseCmdPresenter;->getDialImageAspectRatio(Ljava/lang/String;Z)F

    move-result p1

    return p1
.end method

.method public final getDialImageAspectRatio(Ljava/lang/String;Z)F
    .locals 1

    .line 354
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 356
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 357
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const p1, 0x3f90624e    # 1.128f

    :goto_0
    return p1
.end method

.method public final getDialRadius()I
    .locals 1

    .line 327
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    return v0
.end method

.method public final getMBTConnectState()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBTConnectState:I

    return v0
.end method

.method public getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 80
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 82
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    return-object v0
.end method

.method public final getSupportFunctionInfoByMac(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 90
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 91
    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object p1
.end method

.method public init()V
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public final isBind()Z
    .locals 1

    .line 185
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    return v0
.end method

.method public final isBindAndConnected()Z
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isBleEnable()Z
    .locals 1

    .line 169
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    return v0
.end method

.method public isBracelet()Z
    .locals 2

    .line 315
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isConnected()Z
    .locals 1

    .line 192
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    return v0
.end method

.method public isRing()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 319
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSupportBleBT()Z
    .locals 1

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_get_bt_addr:Z

    return v0
.end method

.method public isSupportCallAndRemind()Z
    .locals 1

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_sync_contact:Z

    return v0
.end method

.method public isSupportDeviceThirdVersion()Z
    .locals 2

    const/4 v0, 0x0

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCmdPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public final isTimeFormat24()Z
    .locals 4

    .line 391
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 392
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 393
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 394
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public final isTimeFormat24Bl()Z
    .locals 3

    .line 405
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    if-nez v0, :cond_0

    .line 407
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method protected onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public removeCallBack()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOtherSettingCallback:Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter;->mOfflineMapCallback:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public final setMBTConnectState(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/base/BaseCmdPresenter;->mBTConnectState:I

    return-void
.end method
