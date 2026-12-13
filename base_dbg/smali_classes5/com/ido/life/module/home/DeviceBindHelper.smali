.class public final Lcom/ido/life/module/home/DeviceBindHelper;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "DeviceBindHelper.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;
.implements Lcom/ido/ble/callback/ScanCallBack$ICallBack;
.implements Lcom/ido/ble/callback/BindCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001XB\u0013\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\nJ\u0008\u0010%\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0018\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010-\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010.\u001a\u00020\'H\u0002J\u001f\u0010/\u001a\u00020\'2\u0008\u00100\u001a\u0004\u0018\u00010\u00172\u0006\u0010(\u001a\u00020)H\u0016\u00a2\u0006\u0002\u00101J\u0010\u00102\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u00103\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u00104\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u00105\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u00106\u001a\u00020\'H\u0002J\u0008\u00107\u001a\u00020\'H\u0016J\u0012\u00108\u001a\u00020\'2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010;\u001a\u00020\'H\u0016J\u0012\u0010<\u001a\u00020\'2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010?\u001a\u00020\'2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010B\u001a\u00020\'H\u0002J\u0008\u0010C\u001a\u00020\'H\u0016J\u0008\u0010D\u001a\u00020\'H\u0002J\u0012\u0010E\u001a\u00020\'2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u0008\u0010H\u001a\u00020\'H\u0016J\u0008\u0010I\u001a\u00020\'H\u0016J\u0010\u0010J\u001a\u00020\'2\u0006\u0010K\u001a\u00020\u0017H\u0016J\u0010\u0010L\u001a\u00020\'2\u0006\u0010M\u001a\u00020:H\u0002J\u0008\u0010N\u001a\u00020OH\u0002J\u0008\u0010P\u001a\u00020#H\u0002J\u0008\u0010Q\u001a\u00020\'H\u0002J\u0008\u0010R\u001a\u00020:H\u0002J\u0008\u0010S\u001a\u00020TH\u0002J\u0010\u0010U\u001a\u00020\u00172\u0006\u0010V\u001a\u00020:H\u0002J\u0006\u0010W\u001a\u00020\'R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00178\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/module/home/DeviceBindHelper;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
        "Lcom/ido/ble/callback/BindCallBack$ICallBack;",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "mAutoBindCallback",
        "Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;",
        "<init>",
        "(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;)V",
        "TAG",
        "",
        "TIMEOUT_MILLIS_CONNECT",
        "",
        "TIMEOUT_MILLIS_BIND",
        "DELAY_MILLIS",
        "mHandler",
        "Landroid/os/Handler;",
        "mDeviceMac",
        "getDeviceMac",
        "()Ljava/lang/String;",
        "setDeviceMac",
        "(Ljava/lang/String;)V",
        "mRetryMaxCount",
        "",
        "getRetryMaxCount",
        "()I",
        "setRetryMaxCount",
        "(I)V",
        "mRetryCount",
        "mConnectSuccessRunnable",
        "Ljava/lang/Runnable;",
        "mConnectTimeoutRunnable",
        "mDeviceInfoTimeoutRunnable",
        "mBindTimeoutRunnable",
        "startBind",
        "",
        "deviceMac",
        "startBindInternal",
        "onConnectStart",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onRetry",
        "count",
        "onConnected",
        "getBasicInfoFromDevice",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
        "release",
        "onStart",
        "onFindDevice",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onScanFinished",
        "onGetBasicInfo",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onGetFunctionTable",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "bindDevice",
        "onSuccess",
        "deviceBindFailed",
        "onFailed",
        "error",
        "Lcom/ido/ble/callback/BindCallBack$BindFailedError;",
        "onCancel",
        "onReject",
        "onNeedAuth",
        "autoCode",
        "bindSuccess",
        "deviceInfo",
        "getDialImageAspectRatio",
        "",
        "isBracelet",
        "uploadDevice",
        "getDeviceInfo",
        "getAppBleDevice",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "getDeviceType",
        "device",
        "stopBindDevice",
        "DeviceBindCallback",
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


# instance fields
.field private final DELAY_MILLIS:J

.field private final TAG:Ljava/lang/String;

.field private final TIMEOUT_MILLIS_BIND:J

.field private final TIMEOUT_MILLIS_CONNECT:J

.field private mAutoBindCallback:Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;

.field private final mBindTimeoutRunnable:Ljava/lang/Runnable;

.field private final mConnectSuccessRunnable:Ljava/lang/Runnable;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private final mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private mDeviceMac:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mRetryCount:I

.field private mRetryMaxCount:I


# direct methods
.method public static synthetic $r8$lambda$M5nDFZvhrJ_hJcgi8GQ3EU8ClL4(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QWs6ifxD9Uj0dI2kN6TAFjZuR1Q(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_HWHDaXNgECtieKU7XIC_cdVWX4(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eGOVdQi2h-uuOgaTmeeKj7Jjzvk(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->mBindTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g25f-VvN7pRZM_HYou-XsxVcgzc(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hJHdEW5HKo6jgR7nqvWiuumw268(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectSuccessRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jZRZXO4gq0yL2cH8PWZh--KV4ng(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->bindSuccess$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ido/life/module/home/DeviceBindHelper;-><init>(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mAutoBindCallback:Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;

    .line 47
    const-string p1, "DeviceBindHelper"

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const-wide/32 v0, 0x9c40

    .line 48
    iput-wide v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TIMEOUT_MILLIS_CONNECT:J

    const-wide/16 v0, 0x7530

    .line 49
    iput-wide v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TIMEOUT_MILLIS_BIND:J

    const-wide/16 v0, 0x5dc

    .line 50
    iput-wide v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->DELAY_MILLIS:J

    .line 51
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    .line 52
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    const/4 p1, 0x3

    .line 57
    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    .line 68
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    .line 75
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 87
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 95
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 43
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/DeviceBindHelper;-><init>(Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;)V

    return-void
.end method

.method private final bindDevice()V
    .locals 5

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u7ed1\u5b9a\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    .line 267
    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TIMEOUT_MILLIS_BIND:J

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 269
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 270
    invoke-static {}, Lcom/ido/ble/BLEManager;->bindWithNoRetry()V

    return-void
.end method

.method private final bindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 14

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7ed1\u5b9a\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->removeAutoBindDeviceInfo(ILjava/lang/String;)V

    .line 330
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getDialImageAspectRatio()F

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->uploadDevice()V

    .line 333
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 334
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 336
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    .line 337
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_0
    move-object v9, v3

    .line 339
    new-instance v3, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 341
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v6

    .line 342
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    .line 339
    invoke-direct/range {v4 .. v13}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    invoke-static {v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 347
    :cond_1
    invoke-static {v0, v1}, Lcom/ido/life/ble/DeviceConfigHelper;->initConfig(J)V

    .line 348
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    .line 350
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 351
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    .line 352
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 350
    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 349
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 355
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final bindSuccess$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mAutoBindCallback:Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;->onDeviceAutoBindSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final deviceBindFailed()V
    .locals 1

    .line 282
    new-instance v0, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final deviceBindFailed$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 1

    .line 283
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mAutoBindCallback:Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/ido/life/module/home/DeviceBindHelper$DeviceBindCallback;->onDeviceAutoBindFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;
    .locals 2

    .line 494
    new-instance v0, Lcom/ido/life/bean/AppBLEDevice;

    invoke-direct {v0}, Lcom/ido/life/bean/AppBLEDevice;-><init>()V

    .line 495
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 496
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/AppBLEDevice;->setBLEDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 497
    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBasicInfoFromDevice()V
    .locals 5

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7684\u57fa\u672c\u4fe1\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    .line 165
    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 166
    iget-wide v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TIMEOUT_MILLIS_CONNECT:J

    .line 164
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 169
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 7

    const/4 v0, 0x0

    .line 471
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-nez v1, :cond_0

    .line 473
    new-instance v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 475
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 477
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 478
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 479
    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v3, :cond_1

    .line 480
    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v4, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ,basicInfo.deivceId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 481
    iget v0, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 484
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/DeviceBindHelper;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v0

    iput v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return-object v1
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 502
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 505
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_1

    goto :goto_0

    .line 513
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_5

    const/4 v1, 0x5

    goto :goto_2

    .line 522
    :cond_2
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :cond_5
    :goto_2
    return v1
.end method

.method private final getDialImageAspectRatio()F
    .locals 5

    .line 369
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 371
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 375
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7684\u8868\u76d8\u5bbd\u9ad8\u6bd4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 377
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 379
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method private final isBracelet()Z
    .locals 2

    .line 389
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 390
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final mBindTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 5

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7ed1\u5b9a\u8d85\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget v3, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    if-le v0, v3, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    .line 102
    invoke-static {v2, v1, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 100
    :cond_1
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->bindDevice()V

    goto :goto_0

    .line 107
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    :goto_0
    return-void
.end method

.method private static final mConnectSuccessRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getBasicInfoFromDevice()V

    return-void
.end method

.method private static final mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 5

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u8fde\u63a5\u8d85\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 78
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    return-void
.end method

.method private static final mDeviceInfoTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 5

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u57fa\u672c\u4fe1\u606f\u8d85\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    return-void
.end method

.method private final release()V
    .locals 1

    .line 207
    new-instance v0, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/DeviceBindHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final release$lambda$0(Lcom/ido/life/module/home/DeviceBindHelper;)V
    .locals 2

    .line 208
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 209
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 210
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 211
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 212
    iget-object p0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private final startBindInternal()Z
    .locals 8

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-le v0, v2, :cond_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7ed1\u5b9a\u91cd\u8bd5\u6b21\u6570\u8d85\u8fc7\u4e0a\u9650,\u7ed1\u5b9a\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    return v5

    .line 126
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u6d4b\u5230\u84dd\u7259\u672a\u5f00\u542f\uff0c\u7ed1\u5b9a\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    return v5

    .line 131
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 132
    :cond_2
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v2}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 133
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v6, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TIMEOUT_MILLIS_CONNECT:J

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u626b\u63cf\u5e76\u4e14\u8fde\u63a5\u8bbe\u5907("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    return v1
.end method

.method private final uploadDevice()V
    .locals 10

    .line 397
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 398
    new-instance v1, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    move-object v2, v0

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v1, v2}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 399
    invoke-static {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->addActiveDeviceInfo(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    .line 400
    iget-object v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v3}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 401
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isPulseBand()Z

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 403
    sget-object v2, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->formatActivateTimeChina(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 405
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v1

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v2, v4}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_3

    .line 408
    sget-object v2, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 409
    iget v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 410
    iget-object v6, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 411
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v7

    .line 412
    iget-object v8, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    move-object v9, v1

    .line 408
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onPulseBandBindStart(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :cond_3
    iget v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 418
    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 419
    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v6

    .line 420
    iget-object v7, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 422
    new-instance v2, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;

    invoke-direct {v2, v3, v0, v1}, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;-><init>(ZLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move-object v8, v1

    .line 416
    invoke-static/range {v4 .. v9}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public final getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 43
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method public final getRetryMaxCount()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    return v0
.end method

.method public onCancel()V
    .locals 5

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d6\u6d88\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7ed1\u5b9a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 5

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u65ad\u5f00\u8fde\u63a5 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    :cond_0
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u8fde\u63a5\u5931\u8d25,reason="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",deviceMac="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 175
    iget p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget p2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    if-le p1, p2, :cond_0

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    goto :goto_0

    .line 178
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 5

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u8fde\u63a5\u6210\u529f,mDeviceMac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 153
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$onConnected$1;

    invoke-direct {p1, p0, v4}, Lcom/ido/life/module/home/DeviceBindHelper$onConnected$1;-><init>(Lcom/ido/life/module/home/DeviceBindHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v4, v4, p1, v0, v4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->DELAY_MILLIS:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 5

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u6b63\u5728\u5347\u7ea7\u4e2d,mac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 192
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    :cond_0
    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V
    .locals 4

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7ed1\u5b9a\u5931\u8d25 error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 290
    iget p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget v2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    if-le p1, v2, :cond_0

    .line 291
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    goto :goto_0

    .line 293
    :cond_0
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 294
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    .line 295
    invoke-static {v1, v0, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 293
    :cond_1
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 299
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->bindDevice()V

    goto :goto_0

    .line 301
    :cond_2
    iget p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 303
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 304
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    :goto_0
    return-void
.end method

.method public onFindDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 4

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u627e\u5230\u8bbe\u5907 bleDevice="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",mDeviceMac="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 5

    .line 229
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 231
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ")\u7684\u57fa\u672c\u4fe1\u606f\u83b7\u53d6\u5f02\u5e38"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 233
    iget p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    if-le p1, v0, :cond_0

    .line 234
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    goto :goto_0

    .line 236
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getBasicInfoFromDevice()V

    :goto_0
    return-void

    .line 240
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ")\u7684\u529f\u80fd\u8868"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 241
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFunctionTables()V

    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 4

    .line 245
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\u7684\u529f\u80fd\u8868\u83b7\u53d6\u5f02\u5e38"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    iget p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    iget v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    if-le p1, v0, :cond_0

    .line 250
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    goto :goto_0

    .line 252
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->getBasicInfoFromDevice()V

    :goto_0
    return-void

    .line 256
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 257
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->bindDevice()V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\u521d\u59cb\u5316\u5b8c\u6210"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onNeedAuth(I)V
    .locals 4

    .line 320
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\u7ed1\u5b9a\u9700\u8981\u6388\u6743"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")\u8fd8\u672a\u7ed1\u5b9a,mDeviceMac="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onReject()V
    .locals 5

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237\u62d2\u7edd\u7ed1\u5b9a\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 316
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->deviceBindFailed()V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u91cd\u8fde\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u6b21,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onScanFinished()V
    .locals 5

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u626b\u63cf\u5b8c\u6210"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u626b\u63cf\u8bbe\u5907("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 274
    invoke-static {v2, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 275
    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 277
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/DeviceBindHelper;->bindSuccess(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public final setDeviceMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setRetryMaxCount(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryMaxCount:I

    return-void
.end method

.method public final startBind(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    const/4 p1, 0x0

    .line 116
    iput p1, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mRetryCount:I

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->startBindInternal()Z

    move-result p1

    return p1
.end method

.method public final stopBindDevice()V
    .locals 1

    .line 534
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper;->mDeviceMac:Ljava/lang/String;

    .line 535
    invoke-direct {p0}, Lcom/ido/life/module/home/DeviceBindHelper;->release()V

    .line 536
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopScanDevices()V

    return-void
.end method
