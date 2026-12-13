.class public final Lcom/ido/life/module/home/bloodpressure/BleScanService;
.super Landroid/app/Service;
.source "BleScanService.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;,
        Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;,
        Lcom/ido/life/module/home/bloodpressure/BleScanService$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBleScanService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BleScanService.kt\ncom/ido/life/module/home/bloodpressure/BleScanService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n1915#2,2:223\n1915#2,2:225\n*S KotlinDebug\n*F\n+ 1 BleScanService.kt\ncom/ido/life/module/home/bloodpressure/BleScanService\n*L\n136#1:223,2\n142#1:225,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 22\u00020\u00012\u00020\u0002:\u000212B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010H\u0016J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0016\u0010%\u001a\u00020\u001d2\u000c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'H\u0016J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0010\u0010)\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u0010H\u0002J\u0014\u0010.\u001a\u0004\u0018\u00010/2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u00100\u001a\u00020\u001dH\u0016R\u001b\u0010\u0005\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0015\u001a\u00060\u0016R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/BleScanService;",
        "Landroid/app/Service;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "mBleManager",
        "Landroid/bluetooth/BluetoothManager;",
        "getMBleManager",
        "()Landroid/bluetooth/BluetoothManager;",
        "mBleManager$delegate",
        "Lkotlin/Lazy;",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mBleScanner",
        "Landroid/bluetooth/le/BluetoothLeScanner;",
        "mScanTimeOutDuration",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "mScannerCallback",
        "Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;",
        "getMScannerCallback",
        "()Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;",
        "mScannerCallback$delegate",
        "mBleScanning",
        "",
        "onCreate",
        "",
        "onStartCommand",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "startScanner",
        "stopScanner",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "canScan",
        "notifyDeviceCallback",
        "result",
        "Landroid/bluetooth/le/ScanResult;",
        "notifyScanFailed",
        "code",
        "onBind",
        "",
        "onDestroy",
        "MyBleScanCallback",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

.field private static final mFailedCallbackSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mFindCallbackSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/bluetooth/le/ScanResult;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mRunning:Z = false

.field public static final tag:Ljava/lang/String; = "BleScanService"


# instance fields
.field private final mBleManager$delegate:Lkotlin/Lazy;

.field private mBleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

.field private mBleScanning:Z

.field private final mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private final mHandler:Landroid/os/Handler;

.field private final mScanTimeOutDuration:I

.field private final mScannerCallback$delegate:Lkotlin/Lazy;

.field private final mTimeOutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$MTqfBtmLKqX0mE_aACGFnZqDyII(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WpP511og89bEfqrUkfzx6cAyFq8(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mScannerCallback_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uoRiac7PBRM1nwb4DzFASRw4Xb8(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Landroid/bluetooth/BluetoothManager;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleManager_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Landroid/bluetooth/BluetoothManager;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFindCallbackSet:Ljava/util/List;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFailedCallbackSet:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 32
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleManager$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    const v0, 0x36ee80

    .line 37
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mScanTimeOutDuration:I

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mHandler:Landroid/os/Handler;

    .line 39
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 42
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mScannerCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMFailedCallbackSet$cp()Ljava/util/List;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFailedCallbackSet:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMFindCallbackSet$cp()Ljava/util/List;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFindCallbackSet:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMRunning$cp()Z
    .locals 1

    .line 30
    sget-boolean v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mRunning:Z

    return v0
.end method

.method public static final synthetic access$notifyDeviceCallback(Lcom/ido/life/module/home/bloodpressure/BleScanService;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->notifyDeviceCallback(Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method

.method public static final synthetic access$notifyScanFailed(Lcom/ido/life/module/home/bloodpressure/BleScanService;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->notifyScanFailed(I)V

    return-void
.end method

.method public static final synthetic access$setMBleScanning$p(Lcom/ido/life/module/home/bloodpressure/BleScanService;Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanning:Z

    return-void
.end method

.method public static final synthetic access$setMRunning$cp(Z)V
    .locals 0

    .line 30
    sput-boolean p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mRunning:Z

    return-void
.end method

.method public static final synthetic access$stopScanner(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->stopScanner()V

    return-void
.end method

.method private final canScan()Z
    .locals 4

    .line 107
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 109
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v2, "APP\u8fd8\u672a\u542f\u52a8"

    invoke-static {v0, v2}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return v1

    .line 113
    :cond_0
    check-cast v0, Landroid/content/Context;

    .line 114
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 112
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 117
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v2, "\u6ca1\u6709\u84dd\u7259\u6743\u9650"

    invoke-static {v0, v2}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return v1

    .line 120
    :cond_1
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v2

    if-nez v2, :cond_2

    .line 121
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v2, "\u84dd\u7259\u672a\u6253\u5f00"

    invoke-static {v0, v2}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return v1

    .line 124
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_3

    .line 126
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 124
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 129
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v2, "\u6ca1\u6709GPS\u6743\u9650"

    invoke-static {v0, v2}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final getMScannerCallback()Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mScannerCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;

    return-object v0
.end method

.method private static final mBleManager_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Landroid/bluetooth/BluetoothManager;
    .locals 1

    .line 33
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    return-object p0
.end method

.method private static final mScannerCallback_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;
    .locals 1

    .line 43
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;-><init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    return-object v0
.end method

.method private static final mTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->stopScanner()V

    return-void
.end method

.method private final notifyDeviceCallback(Landroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 136
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFindCallbackSet:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 137
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyScanFailed(I)V
    .locals 3

    .line 142
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFailedCallbackSet:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final startScan(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/bluetooth/le/ScanResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->startScan(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final startScanner()V
    .locals 2

    .line 61
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFindCallbackSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mFailedCallbackSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u8bf7\u5148\u8bbe\u7f6e\u626b\u63cf\u56de\u8c03"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanning:Z

    if-eqz v0, :cond_1

    .line 66
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u5df2\u7ecf\u5f00\u59cb\u626b\u63cf\u4e86\uff0c\u4e0d\u80fd\u91cd\u590d\u626b\u63cf"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->canScan()Z

    move-result v0

    if-nez v0, :cond_2

    .line 70
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u5f00\u59cbBLE\u626b\u63cf\uff0c\u4f46\u662f\u6ca1\u6709\u76f8\u5173\u6743\u9650"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u5f00\u59cbBLE\u626b\u63cf"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_3

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->getMBleManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    :cond_3
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanning:Z

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->getMScannerCallback()Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_4
    return-void
.end method

.method public static final stopScan(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->stopScan(Z)V

    return-void
.end method

.method private final stopScanner()V
    .locals 2

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->canScan()Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u505c\u6b62BLE\u626b\u63cf\uff0c\u4f46\u662f\u6ca1\u6709\u76f8\u5173\u6743\u9650"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u505c\u6b62BLE\u626b\u63cf"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->getMScannerCallback()Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanning:Z

    return-void
.end method


# virtual methods
.method public final getMBleManager()Landroid/bluetooth/BluetoothManager;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->stopScanner()V

    goto :goto_2

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->startScanner()V

    :goto_2
    return-void
.end method

.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->onBind(Landroid/content/Intent;)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 50
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 174
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 175
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v1, "\u8840\u538b\u8ba1\u626b\u63cf\u670d\u52a1\u5173\u95ed"

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 177
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->stopScanner()V

    const/4 v0, 0x0

    .line 178
    sput-boolean v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mRunning:Z

    .line 179
    iput-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mBleScanning:Z

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->mRunning:Z

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->startScanner()V

    .line 57
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
