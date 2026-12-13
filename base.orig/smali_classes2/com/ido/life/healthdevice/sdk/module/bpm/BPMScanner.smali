.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;
.super Ljava/lang/Object;
.source "BPMScanner.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/scan/IScanner;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBPMScanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BPMScanner.kt\ncom/ido/life/healthdevice/sdk/module/bpm/BPMScanner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0001\u001c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/IScanner;",
        "<init>",
        "()V",
        "TAG",
        "",
        "scanCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;",
        "isSearching",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "searchDeviceList",
        "",
        "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
        "findDevice",
        "deviceAddress",
        "startScan",
        "callback",
        "timeoutInMills",
        "",
        "stopScan",
        "",
        "scanFinishRunnable",
        "Ljava/lang/Runnable;",
        "updateScanResults",
        "lsDevice",
        "mSearchCallback",
        "com/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1",
        "Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

.field private static final TAG:Ljava/lang/String; = "BPMScanner"

.field private static isSearching:Z

.field private static final mHandler:Landroid/os/Handler;

.field private static final mSearchCallback:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;

.field private static scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

.field private static final scanFinishRunnable:Ljava/lang/Runnable;

.field private static final searchDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Hm2bq3ncUaXpb0SX2slClIiRUPE()V
    .locals 0

    invoke-static {}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanFinishRunnable$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$KpyiKbIQsk-5M6Ah-UMXqy5iAyU(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->updateScanResults$lambda$0(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m0VnQysWdv4clhXJJna0L_ml0jA()V
    .locals 0

    invoke-static {}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanFinishRunnable$lambda$0$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->mHandler:Landroid/os/Handler;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->searchDeviceList:Ljava/util/List;

    .line 87
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    .line 115
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->mSearchCallback:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final findDevice(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceAddress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->searchDeviceList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object v1
.end method

.method private static final scanFinishRunnable$lambda$0()V
    .locals 1

    .line 88
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    .line 91
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->stopScan()V

    return-void
.end method

.method private static final scanFinishRunnable$lambda$0$0()V
    .locals 1

    .line 89
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;->onScanFinished()V

    :cond_0
    return-void
.end method

.method private static final updateScanResults$lambda$0(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 2

    .line 110
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;->onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z
    .locals 4

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    sget-boolean v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startScan, isSearching = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BPMScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-boolean v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 51
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->searchDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    sput-object p3, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    .line 54
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 55
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->mSearchCallback:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;

    check-cast v1, Lcom/lifesense/plugin/ble/OnSearchingListener;

    invoke-virtual {v0, p3, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->searchDevice(Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)Z

    move-result p3

    sput-boolean p3, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    if-eqz p3, :cond_2

    .line 67
    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    const-string v0, "startScan success"

    invoke-virtual {p3, v0, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object p3, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->mHandler:Landroid/os/Handler;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    const-wide/16 p1, 0x7530

    .line 69
    :cond_1
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    const-string p2, "startScan failed"

    invoke-virtual {p1, p2, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    :goto_0
    sget-boolean p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    return p1
.end method

.method public startScan(Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    .line 43
    invoke-virtual {p0, v0, v1, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z

    move-result p1

    return p1
.end method

.method public stopScan()V
    .locals 5

    .line 77
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    sget-boolean v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopScan, isSearching = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BPMScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 78
    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    .line 79
    sget-boolean v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    sput-boolean v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->isSearching:Z

    .line 81
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->stopSearch()Z

    move-result v0

    .line 83
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stopScan result : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateScanResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 99
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateScanResults: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BPMScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 104
    :cond_1
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "find Device: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->searchDeviceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 106
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_2
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_3

    .line 109
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda0;-><init>(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
