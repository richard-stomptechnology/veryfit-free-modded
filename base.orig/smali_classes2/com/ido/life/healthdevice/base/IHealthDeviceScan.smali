.class public abstract Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
.super Ljava/lang/Object;
.source "IHealthDeviceScan.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;,
        Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIHealthDeviceScan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IHealthDeviceScan.kt\ncom/ido/life/healthdevice/base/IHealthDeviceScan\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n296#2,2:253\n*S KotlinDebug\n*F\n+ 1 IHealthDeviceScan.kt\ncom/ido/life/healthdevice/base/IHealthDeviceScan\n*L\n105#1:253,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002NOB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\'\u001a\u00020(H&J\u0008\u0010)\u001a\u00020(H&J\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00152\u0006\u0010+\u001a\u00020,H\u00a6@\u00a2\u0006\u0002\u0010-J\u0016\u0010.\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0015H\u00a6@\u00a2\u0006\u0002\u0010/J\u000e\u00100\u001a\u000201H\u00a6@\u00a2\u0006\u0002\u0010/J\u0008\u00102\u001a\u00020\nH\u0016J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u00028\u000004H&J\u001b\u00105\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00152\u0006\u00106\u001a\u00028\u0000H&\u00a2\u0006\u0002\u00107J\u0008\u00108\u001a\u00020(H\u0016J\u0008\u00109\u001a\u00020,H\u0016J\u0014\u0010:\u001a\u00020(2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001aJ\u0014\u0010<\u001a\u00020(2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001aJ\u0016\u0010=\u001a\u00020(2\u0006\u0010>\u001a\u00020?H\u0086@\u00a2\u0006\u0002\u0010@J\u000e\u0010A\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u0010/J\u0016\u0010B\u001a\u00020(2\u0006\u0010C\u001a\u00020DH\u0086@\u00a2\u0006\u0002\u0010EJ\u0016\u0010F\u001a\u00020(2\u0006\u00106\u001a\u00028\u0000H\u0086@\u00a2\u0006\u0002\u0010GJ\u000e\u0010H\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u0010/J\u000e\u0010I\u001a\u00020(H\u0094@\u00a2\u0006\u0002\u0010/J\u000e\u0010J\u001a\u00020(H\u0094@\u00a2\u0006\u0002\u0010/J\u0016\u0010K\u001a\u00020(2\u0006\u0010C\u001a\u00020DH\u0094@\u00a2\u0006\u0002\u0010EJ\u000e\u0010L\u001a\u00020(2\u0006\u0010M\u001a\u00020\u0006R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0010X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00150\u0014X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020$X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan;",
        "DEV",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "mIsScanning",
        "",
        "getMIsScanning",
        "()Z",
        "setMIsScanning",
        "(Z)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mScanDevMap",
        "",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "getMScanDevMap",
        "()Ljava/util/Map;",
        "mScanCallbackList",
        "",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;",
        "mBindedDeviceList",
        "getMBindedDeviceList",
        "()Ljava/util/List;",
        "mCurrDevice",
        "getMCurrDevice",
        "()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "setMCurrDevice",
        "(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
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
        "getBindDevice",
        "",
        "convertToDeviceInfo",
        "dev",
        "(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "release",
        "getScanTimeoutDuration",
        "registerScanCallback",
        "callback",
        "unregisterScanCallback",
        "notifyDeviceScanNeedAction",
        "type",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDeviceScanStart",
        "notifyDeviceScanFailed",
        "errorCode",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
        "(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDeviceScanDevice",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDeviceScanComplete",
        "deviceScanComplete",
        "deviceScanStart",
        "deviceScanFailed",
        "printLog",
        "message",
        "ScanResultEnum",
        "IBodyScaleBleProxyScanCallback",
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
.field private final mBindedDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation
.end field

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private mCurrDevice:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIsScanning:Z

.field private final mScanCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
            "TDEV;>;>;"
        }
    .end annotation
.end field

.field private final mScanDevMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$v-hJAtSHQV4BW5Ekpcz08tDfdnY(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->unregisterScanCallback$lambda$0$0(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->tag:Ljava/lang/String;

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mHandler:Landroid/os/Handler;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanDevMap:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mBindedDeviceList:Ljava/util/List;

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getMScanCallbackList$p(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;)Ljava/util/List;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic deviceScanComplete$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DEV:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "TDEV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 188
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    .line 189
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 190
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->notifyDeviceScanComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic deviceScanFailed$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DEV:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "TDEV;>;",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 205
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    .line 206
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 207
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->notifyDeviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic deviceScanStart$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DEV:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "TDEV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 197
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    .line 198
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->notifyDeviceScanStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unregisterScanCallback$lambda$0$0(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method protected deviceScanComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->deviceScanComplete$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected deviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->deviceScanFailed$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected deviceScanStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->deviceScanStart$suspendImpl(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getBindDevice()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method public abstract getCurrConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method protected final getMBindedDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mBindedDeviceList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method protected final getMCurrDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mCurrDevice:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-object v0
.end method

.method protected final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected final getMIsScanning()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    return v0
.end method

.method protected final getMScanDevMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;>;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanDevMap:Ljava/util/Map;

    return-object v0
.end method

.method public abstract getRecentConnectDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public getScanTimeoutDuration()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getTpdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public isScanning()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    return v0
.end method

.method public final notifyDeviceScanComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 172
    const-string v0, "\u8bbe\u5907\u626b\u63cf\u5b8c\u6210"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->printLog(Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanComplete$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final notifyDeviceScanDevice(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d1\u73b0\u65b0\u8bbe\u5907 dev="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->printLog(Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanDevice$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanDevice$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final notifyDeviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 146
    const-string v0, "\u8bbe\u5907\u626b\u63cf\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->printLog(Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final notifyDeviceScanNeedAction(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 121
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanNeedAction$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanNeedAction$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final notifyDeviceScanStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 133
    const-string v0, "\u8bbe\u5907\u626b\u63cf\u5f00\u59cb"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->printLog(Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanStart$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanStart$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 105
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    .line 105
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 106
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public release()V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 91
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    .line 92
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    .line 89
    monitor-exit v0

    throw v1
.end method

.method protected final setMCurrDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mCurrDevice:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-void
.end method

.method protected final setMIsScanning(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mIsScanning:Z

    return-void
.end method

.method public abstract startScan()V
.end method

.method public abstract stopScan()V
.end method

.method public final unregisterScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 116
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->mScanCallbackList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
