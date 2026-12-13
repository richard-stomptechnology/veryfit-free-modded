.class public Lc/Delta;
.super Lc/Beta;
.source "BluetoothScanDefault.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/Delta$Alpha;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String; = "BluetoothScanNoLimit"


# instance fields
.field public k:Landroid/bluetooth/le/BluetoothLeScanner;

.field public l:Landroid/bluetooth/le/ScanCallback;

.field public m:Ljava/lang/String;

.field public n:Landroid/os/HandlerThread;

.field public o:Landroid/os/Handler;

.field public p:Landroid/os/Handler;

.field public q:Ljava/util/concurrent/ExecutorService;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$k6lgXRutlozCCtJO9jYPPAW9pjE(Lc/Delta;Lb/Beta;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Delta;->a(Lb/Beta;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vjRc-4UsBd57jrtt7alysFCW-jA(Lc/Delta;Lb/Beta;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Delta;->b(Lb/Beta;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/Beta;-><init>()V

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc/Delta;->r:Ljava/util/Map;

    .line 17
    const-string/jumbo v0, "{devices:[%s]}"

    iput-object v0, p0, Lc/Delta;->s:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lc/Delta;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Delta;->q:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private synthetic a(Lb/Beta;)V
    .locals 3

    .line 31
    iget-object v0, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v2}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "{devices:[%s]}"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lc/Delta;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lc/Delta;->a(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method private synthetic b(Lb/Beta;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "{devices:[%s]}"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lc/Delta;->m:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    .line 48
    iput-object v0, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lb/Beta;

    invoke-direct {v1, p1, p3}, Lb/Beta;-><init>(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb/Beta;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p2}, Lb/Beta;->a(I)V

    .line 9
    invoke-virtual {v1, v0}, Lb/Beta;->c(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lc/Delta;->r:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lc/Delta;->r:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    :cond_1
    iget-object p1, p0, Lc/Delta;->r:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    iget-object p1, p0, Lc/Delta;->m:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    if-eqz p1, :cond_3

    .line 17
    iput-object p1, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    .line 20
    iget-object p1, p0, Lc/Delta;->p:Landroid/os/Handler;

    new-instance p2, Lc/Delta$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v1}, Lc/Delta$$ExternalSyntheticLambda0;-><init>(Lc/Delta;Lb/Beta;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 30
    :cond_3
    iget-object p1, p0, Lc/Delta;->p:Landroid/os/Handler;

    new-instance p2, Lc/Delta$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v1}, Lc/Delta$$ExternalSyntheticLambda1;-><init>(Lc/Delta;Lb/Beta;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    .line 49
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-nez v0, :cond_0

    .line 50
    const-string p1, "not init"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lc/Delta;->k:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_1

    .line 54
    const-string p1, "blue error"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void

    .line 58
    :cond_1
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lc/Delta;->k:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v2, p0, Lc/Delta;->l:Landroid/bluetooth/le/ScanCallback;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lc/Beta;->d:Z

    .line 65
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    iget-object v1, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 69
    const-string/jumbo p1, "\u5f00\u59cb\u626b\u63cf"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V
    .locals 1

    .line 39
    invoke-super {p0, p1, p2, p3}, Lc/Beta;->a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V

    .line 40
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 41
    iput-object p2, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    .line 42
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/Delta;->m:Ljava/lang/String;

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "broadcastConnectMac: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lc/Delta;->m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 45
    invoke-virtual {p0, p1}, Lc/Delta;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lc/Delta;->r:Ljava/util/Map;

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 4
    const-string v0, "stopAllScanTasks "

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lc/Delta;->o:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lc/Delta;->c(Landroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lc/Beta;->c()V

    .line 2
    invoke-virtual {p0}, Lc/Delta;->e()V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/Delta;->k:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lc/Delta;->l:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/Beta;->d:Z

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v1, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 11
    const-string/jumbo p1, "\u626b\u63cf\u5df2\u7ecf\u505c\u6b62"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x2710

    .line 13
    const-string v0, "not init"

    const-string/jumbo v1, "{code:%d,message:\'%s\'}"

    invoke-static {v1, p1, v0}, Ln/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/Delta;->n:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "scan-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/Delta;->n:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lc/Delta;->n:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc/Delta;->o:Landroid/os/Handler;

    .line 6
    :cond_0
    iget-object v0, p0, Lc/Delta;->p:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc/Delta;->p:Landroid/os/Handler;

    .line 9
    :cond_1
    iget-object v0, p0, Lc/Delta;->q:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc/Delta;->q:Ljava/util/concurrent/ExecutorService;

    .line 13
    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lc/Delta;->k:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 18
    :cond_3
    new-instance v0, Lc/Delta$Alpha;

    invoke-direct {v0, p0}, Lc/Delta$Alpha;-><init>(Lc/Delta;)V

    iput-object v0, p0, Lc/Delta;->l:Landroid/bluetooth/le/ScanCallback;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Scan\u2014\u2014No-limit(optimized-real-time)"

    return-object v0
.end method
