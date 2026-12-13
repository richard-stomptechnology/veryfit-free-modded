.class public final Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;
.super Ljava/lang/Object;
.source "WsScanner.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/scan/IScanner;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;",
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
        "startScan",
        "callback",
        "timeoutInMills",
        "",
        "stopScan",
        "",
        "registerCallback",
        "scanFinishRunnable",
        "Ljava/lang/Runnable;",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

.field private static final TAG:Ljava/lang/String; = "WsScanner"

.field private static isSearching:Z

.field private static final mHandler:Landroid/os/Handler;

.field private static scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

.field private static final scanFinishRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$_Ddif-FPa1qUgzCutKCum6ABI0o()V
    .locals 0

    invoke-static {}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanFinishRunnable$lambda$0$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$dnKAVukXXVgsjkTgmo-Md1IJtAc(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->registerCallback$lambda$0(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q0VaJpp2IeV3LxN58GEEDjoyR7Q(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->registerCallback$lambda$0$0(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vBK0CUbKEwHxhrgCsujZNz0Tf3Q()V
    .locals 0

    invoke-static {}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanFinishRunnable$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->mHandler:Landroid/os/Handler;

    .line 74
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final registerCallback()V
    .locals 3

    .line 62
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->onDeviceFound(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method private static final registerCallback$lambda$0(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getModuleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "find Device: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WsScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 65
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_0

    .line 66
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda3;-><init>(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final registerCallback$lambda$0$0(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 2

    .line 67
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;->onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :cond_0
    return-void
.end method

.method private static final scanFinishRunnable$lambda$0()V
    .locals 1

    .line 75
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    .line 78
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->stopScan()V

    return-void
.end method

.method private static final scanFinishRunnable$lambda$0$0()V
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;->onScanFinished()V

    :cond_0
    return-void
.end method


# virtual methods
.method public startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z
    .locals 4

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    sget-boolean v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startScan, isSearching = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WsScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-boolean v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 36
    :cond_0
    sput-object p3, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    .line 37
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->registerCallback()V

    .line 38
    sget-object p3, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p3}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->startScan()I

    move-result p3

    .line 39
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    if-eqz v1, :cond_3

    .line 41
    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    const-string v0, "startScan success"

    invoke-virtual {p3, v0, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p3, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->mHandler:Landroid/os/Handler;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_2

    const-wide/16 p1, 0x7530

    .line 43
    :cond_2
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 45
    :cond_3
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "startScan failed, code = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    :goto_1
    sget-boolean p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    return p1
.end method

.method public startScan(Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z

    move-result p1

    return p1
.end method

.method public stopScan()V
    .locals 4

    .line 51
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    sget-boolean v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopScan, isSearching = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WsScanner"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 52
    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanCallback:Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;

    .line 53
    sget-boolean v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 54
    sput-boolean v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->isSearching:Z

    .line 55
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->scanFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->unDeviceFound(Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->stopScan()V

    :cond_0
    return-void
.end method
