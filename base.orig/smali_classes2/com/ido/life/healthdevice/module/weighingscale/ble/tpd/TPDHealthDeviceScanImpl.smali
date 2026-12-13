.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;
.super Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
.source "TPDHealthDeviceScanImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0016J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u001b\u001a\u00020\u0006H\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "<init>",
        "()V",
        "mActionScan",
        "",
        "scanCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;",
        "mDisconnectRunnable",
        "Ljava/lang/Runnable;",
        "getBindDevice",
        "",
        "convertToDeviceInfo",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "dev",
        "startScan",
        "",
        "stopScan",
        "getRecentConnectDevice",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrConnectDevice",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTpdInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "isScanning",
        "release",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;

.field private static final mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;


# instance fields
.field private mActionScan:Z

.field private final mDisconnectRunnable:Ljava/lang/Runnable;

.field private final scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;


# direct methods
.method public static synthetic $r8$lambda$igvMPLReZsN767Qq8RgyfCFIvZg(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mDisconnectRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;

    .line 26
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;-><init>()V

    .line 37
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    .line 96
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mDisconnectRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$deviceScanFailed(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->deviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActionScan$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mActionScan:Z

    return p0
.end method

.method public static final synthetic access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/List;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMBindedDeviceList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrDevice(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMCurrDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDisconnectRunnable$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mDisconnectRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    return-object v0
.end method

.method public static final synthetic access$getMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Z
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMIsScanning()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/Map;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMScanDevMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScanCallback$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    return-object p0
.end method

.method public static final synthetic access$getTag(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMActionScan$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mActionScan:Z

    return-void
.end method

.method public static final synthetic access$setMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Z)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->setMIsScanning(Z)V

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final mDisconnectRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V
    .locals 6

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$mDisconnectRunnable$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$mDisconnectRunnable$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 116
    iget-object v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 118
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 119
    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 120
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    return-object v0
.end method

.method public bridge synthetic convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getBindDevice()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 111
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 159
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 160
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 154
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 155
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTpdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 164
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object p1
.end method

.method public isScanning()Z
    .locals 1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMIsScanning()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    .line 172
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->release()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->stopScan()V

    .line 174
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->mDisconnectRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startScan()V
    .locals 7

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMScanDevMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public stopScan()V
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->setMIsScanning(Z)V

    .line 150
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->stopScan(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    return-void
.end method
