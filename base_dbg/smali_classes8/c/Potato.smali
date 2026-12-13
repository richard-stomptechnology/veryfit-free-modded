.class public Lc/Potato;
.super Lc/Beta;
.source "BluetoothScanNoLimit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/Potato$Gamma;,
        Lc/Potato$Beta;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String; = "BluetoothScanNoLimit"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Landroid/os/Handler;

.field public m:Landroid/os/HandlerThread;

.field public n:Ljava/lang/Runnable;

.field public o:Ljava/util/concurrent/ExecutorService;

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/Beta;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6dECgCYsQpQL1VeRRDdR21amqzE(Lc/Potato;Lb/Beta;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Potato;->a(Lb/Beta;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i2ZKX3wLC7g8yG7gVOj_0yV_dxw(Lc/Potato;Lb/Beta;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/Potato;->b(Lb/Beta;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zISkuSsOVowj9QByMYfFWwwfTWg(Lc/Potato;Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/Potato;->a(Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc/Beta;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc/Potato;->r:Ljava/util/Map;

    .line 162
    const-string/jumbo v0, "{devices:[%s]}"

    iput-object v0, p0, Lc/Potato;->s:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lc/Potato;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Potato;->o:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private synthetic a(Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V
    .locals 2

    .line 134
    iget-object v0, p0, Lc/Potato;->q:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    const/4 p1, 0x1

    .line 135
    iput-boolean p1, p0, Lc/Beta;->d:Z

    .line 136
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 137
    iget-object v0, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 140
    const-string/jumbo p1, "\u5f00\u59cb\u626b\u63cf"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lb/Beta;)V
    .locals 3

    .line 98
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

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

    invoke-virtual {p0, v0, v1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/Potato;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lc/Potato;Lc/Potato$Gamma;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lc/Potato;->a(Lc/Potato$Gamma;)V

    return-void
.end method

.method public static synthetic b(Lc/Potato;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/Potato;->l:Landroid/os/Handler;

    return-object p0
.end method

.method private synthetic b(Lb/Beta;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceFound:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/Potato;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lb/Beta;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lc/Potato;->k:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 111
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-nez v0, :cond_0

    .line 112
    const-string p1, "not init"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 117
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lc/Potato;->n:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lc/Potato;->l:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    :cond_2
    new-instance v1, Lc/Potato$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p1}, Lc/Potato$$ExternalSyntheticLambda2;-><init>(Lc/Potato;Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;)V

    iput-object v1, p0, Lc/Potato;->n:Ljava/lang/Runnable;

    .line 132
    iget-object p1, p0, Lc/Potato;->l:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 133
    :cond_3
    :goto_0
    const-string p1, "blue error"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V
    .locals 2

    .line 100
    invoke-super {p0, p1, p2, p3}, Lc/Beta;->a(Landroid/content/Context;Lcom/xshq/sdk/model/DeviceInfo;Z)V

    .line 101
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_1

    .line 102
    iput-object p2, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "broadcastConnectMac"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc/Potato;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/Potato;->k:Ljava/lang/String;

    if-eqz p3, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0, p1}, Lc/Potato;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final a(Lc/Potato$Gamma;)V
    .locals 6

    const-string/jumbo v0, "\u626b\u63cf\uff1a"

    .line 3
    iget-object v1, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p1, Lc/Potato$Gamma;->a:Landroid/bluetooth/BluetoothDevice;

    .line 10
    iget-object v3, p1, Lc/Potato$Gamma;->c:[B

    .line 11
    iget p1, p1, Lc/Potato$Gamma;->b:I

    .line 13
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 45
    iget-object p1, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 46
    :cond_1
    :try_start_1
    new-instance v5, Lb/Beta;

    invoke-direct {v5, v2, v3}, Lb/Beta;-><init>(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 47
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Lb/Beta;->d(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v5, p1}, Lb/Beta;->a(I)V

    .line 49
    invoke-virtual {v5, v4}, Lb/Beta;->c(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lc/Potato;->r:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lc/Potato;->r:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 v3, 0x32

    if-gt p1, v3, :cond_3

    .line 51
    iget-object p1, p0, Lc/Potato;->r:Ljava/util/Map;

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_3
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_4

    .line 75
    iget-object p1, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 76
    :cond_4
    :try_start_2
    iget-object p1, p0, Lc/Potato;->k:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lc/Potato;->k:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 78
    iget-object p1, p0, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    iput-object p1, p0, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    .line 81
    iget-object p1, p0, Lc/Potato;->l:Landroid/os/Handler;

    new-instance v3, Lc/Potato$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v5}, Lc/Potato$$ExternalSyntheticLambda0;-><init>(Lc/Potato;Lb/Beta;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 89
    :cond_5
    iget-object p1, p0, Lc/Potato;->l:Landroid/os/Handler;

    new-instance v3, Lc/Potato$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v5}, Lc/Potato$$ExternalSyntheticLambda1;-><init>(Lc/Potato;Lb/Beta;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "BluetoothScanNoLimit"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    iget-object p1, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lc/Potato;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    throw p1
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
    iget-object v0, p0, Lc/Potato;->r:Ljava/util/Map;

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 3
    const-string v0, "stopAllScanTasks "

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lc/Potato;->l:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lc/Potato;->n:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lc/Potato;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lc/Potato;->c(Landroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lc/Beta;->c()V

    .line 2
    invoke-virtual {p0}, Lc/Potato;->e()V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lc/Beta;->c:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lc/Potato;->q:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lc/Potato;->q:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc/Beta;->d:Z

    .line 8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    iget-object v1, p0, Lc/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    const-string/jumbo p1, "\u626b\u63cf\u5df2\u7ecf\u505c\u6b62"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lc/Potato;->o:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    :cond_0
    iget-object p1, p0, Lc/Potato;->m:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 19
    invoke-virtual {p0}, Lc/Potato;->e()V

    goto :goto_0

    :cond_1
    const/16 p1, 0x2710

    .line 22
    const-string v0, "not init"

    const-string/jumbo v1, "{code:%d,message:\'%s\'}"

    invoke-static {v1, p1, v0}, Ln/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "scan"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/Potato;->m:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc/Potato;->o:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Lc/Potato$Beta;

    invoke-direct {v0, p0}, Lc/Potato$Beta;-><init>(Lc/Potato;)V

    iput-object v0, p0, Lc/Potato;->q:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 5
    new-instance v0, Lc/Potato$Alpha;

    iget-object v1, p0, Lc/Potato;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lc/Potato$Alpha;-><init>(Lc/Potato;Landroid/os/Looper;)V

    iput-object v0, p0, Lc/Potato;->l:Landroid/os/Handler;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Scan\u2014\u2014No-limit"

    return-object v0
.end method
