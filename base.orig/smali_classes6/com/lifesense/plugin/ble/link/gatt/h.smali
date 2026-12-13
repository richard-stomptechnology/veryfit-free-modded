.class public Lcom/lifesense/plugin/ble/link/gatt/h;
.super Landroid/bluetooth/BluetoothGattCallback;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/a;


# static fields
.field private static final a:Ljava/lang/String; = "h"

.field private static b:Lcom/lifesense/plugin/ble/link/gatt/h;


# instance fields
.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/link/gatt/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/lifesense/plugin/ble/link/gatt/b;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothGatt;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/link/gatt/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/h;->a:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/j;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/j;-><init>(Lcom/lifesense/plugin/ble/link/gatt/h;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/m;->a(Lcom/lifesense/plugin/ble/link/l;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/h;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/lifesense/plugin/ble/link/gatt/h;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/link/gatt/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/h;->b:Lcom/lifesense/plugin/ble/link/gatt/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/link/gatt/h;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/link/gatt/h;->b:Lcom/lifesense/plugin/ble/link/gatt/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(I)V
    .locals 6

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#onBluetoothStateChanged="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; device="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {p0, v5, v3, v1, v4}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-eq v1, v3, :cond_1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->s()Landroid/bluetooth/BluetoothGatt;

    move-result-object v3

    invoke-direct {p0, v1, v3, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a;->e()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 11

    const-string/jumbo p1, "no permission to discover servie,it was cancelled by user on delay time=["

    const-string/jumbo v0, "try to discover service:"

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result v2

    const/4 v3, 0x3

    const-string v4, "]"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "no permission to discover service,it was cancelled by user=["

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v1, p3, p1, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v1, v5}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Z)Z

    invoke-virtual {p0, v1, p2, v5}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->j()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "no permission to discover service again=["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v1, p2, p1, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p3, v6}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Z)V

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->d(Landroid/bluetooth/BluetoothGatt;)V

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->f(Landroid/bluetooth/BluetoothGatt;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "no service delay time setting,forDevice=["

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v1, p3, p1, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/lifesense/plugin/ble/link/h;->b(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; delayTime ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;I)V

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v1, p3, p1, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v1, v5}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Z)Z

    invoke-virtual {p0, v1, p2, v5}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    return-void

    :cond_3
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Landroid/bluetooth/BluetoothGatt;)Z

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/lifesense/plugin/ble/link/h;->b(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "failed to discover service,has exception:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p3, v0, p1, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, p2, v5}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0, p3, p4}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/ab;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->b()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v3, "Read"

    invoke-static {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatBluetoothGattCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v3, "Write"

    invoke-static {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatBluetoothGattCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v1, "Enable"

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatBluetoothGattCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/b;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/k;

    invoke-direct {v2, p0}, Lcom/lifesense/plugin/ble/link/gatt/k;-><init>(Lcom/lifesense/plugin/ble/link/gatt/h;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {p1, v0, p0}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/a;)Z

    return v2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "released gatt obj="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothGattObjectId(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, v4, v3, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v3

    invoke-virtual {v3, v1, v0, p0}, Lcom/lifesense/plugin/ble/link/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->d()V

    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/h;Lcom/lifesense/plugin/ble/link/gatt/b;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/h;)I
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/h;->d()I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method private b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "postConnectionTimeout ..."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Abnormal_Disconnect:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Z)V

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->d(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    return-void
.end method

.method private b(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 6

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v2, "failed to add connection timeout with device,is null."

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v2, ":"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/l;

    invoke-direct {v3, p0, v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/l;-><init>(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->e(Landroid/bluetooth/BluetoothGatt;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private b(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string p1, ":"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private declared-synchronized c()Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 5

    const-string v0, "next connect device is["

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-interface {v1, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/link/gatt/b;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v2, 0x3

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iput-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    const-string/jumbo v0, "no next bluetooth device to connect,is null... "

    invoke-static {p0, v0, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_2
    :goto_0
    :try_start_2
    iput-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    const-string/jumbo v0, "no next connect bluetooth device,is empty..."

    invoke-static {p0, v0, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private c(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "postServiceDiscoveryTimeout ..."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private c(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 5

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v2, "failed to add service discovery timeout with device,is null."

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/m;

    invoke-direct {v2, p0, v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/m;-><init>(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    const-string v3, ":"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->g(Landroid/bluetooth/BluetoothGatt;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/p;->getConnectionInterval()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x1388

    return v0

    :cond_2
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method private d(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "failed to remove timeout runnable with device,is null."

    invoke-direct {p0, v1, p1, v2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private e(Landroid/bluetooth/BluetoothGatt;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->i()Lcom/lifesense/plugin/ble/link/gatt/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/f;->b()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method private e(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string p1, ":"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private f(Landroid/bluetooth/BluetoothGatt;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->i()Lcom/lifesense/plugin/ble/link/gatt/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/f;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method private f(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method private g(Landroid/bluetooth/BluetoothGatt;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->i()Lcom/lifesense/plugin/ble/link/gatt/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/f;->e()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x1d4c0

    return-wide v0
.end method

.method private g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->f(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to remove device from connecting queue:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 4

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string p1, "failed to get device worker,is null..."

    :goto_0
    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string p1, ":"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object p1

    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to get device worker with mac=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "],is null"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method protected a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    if-eqz p2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "not released gatt obj:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->e(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to create gatt obj,is null..."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;)Z

    return-void

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Landroid/bluetooth/BluetoothGatt;)Z

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "failed to callback connecting notify,forDevice=["

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/o;->Connecting:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;)Z

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Z)Z
    .locals 1

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->g(Ljava/lang/String;)V

    const/4 p3, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    return p3

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/link/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;)Z

    return p3
.end method

.method public a(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "request connect next device from ["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]; current connecting device["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;I)V

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/h;->c()Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/h;->d()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#sendConnectRequest="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; interval="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/h;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, p1, v3}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->d:Landroid/os/Handler;

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/i;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/i;-><init>(Lcom/lifesense/plugin/ble/link/gatt/h;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Z
    .locals 7

    const-string/jumbo v0, "waiting for connect,queue=["

    const-string/jumbo v1, "no permission to add device in queue again,is exist :"

    const-string v2, "connecting device now >> "

    const-string v3, "failed to send device connect request,it was null:"

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Landroid/bluetooth/BluetoothGattCallback;)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->f(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getConnectionQueueValue(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v0, p2, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v0, p2, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_3
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->f:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_4
    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p1, v0, p2, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->e:Ljava/util/Queue;

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "remove all connection request."

    invoke-direct {p0, v2, v0, v3, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p3

    invoke-virtual {p3, p2, p1, p0}, Lcom/lifesense/plugin/ble/link/h;->a(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method protected c(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method protected d(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/h;->g:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to invoked onCharacteristicChanged,no worker!"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to invoked onCharacteristicRead,no worker!"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to invoked onCharacteristicWrite,no worker!"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "undefine connection state change event,device=["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, p2, p3, p1, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2, p3, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatConnectStateMsg(Landroid/bluetooth/BluetoothGatt;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Connect_State_Change:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v2, v4, v3, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    if-nez p2, :cond_1

    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectGatt:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {v0, v2, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    invoke-direct {p0, v2, p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    :goto_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to invoked onDescriptorWrite,no worker!"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "failed to invoked onMtuChanged,no worker!"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "; mtu="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->m()Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to invoked onReadRemoteRssi,no worker!"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->d(Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothDeviceMac(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-direct {v7, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;-><init>(Landroid/bluetooth/BluetoothGatt;I)V

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/link/gatt/ab;->e()Z

    move-result v0

    const/4 v8, 0x0

    const-string/jumbo v1, "}; status="

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#onServicesDiscovered.Failed{"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatServices(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, p1, v8}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    return-void

    :cond_0
    invoke-direct {p0, v6, v7}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/ab;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "service{"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatServiceValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Landroid/bluetooth/BluetoothGatt;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v6, p1, v7}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/ab;)V

    goto :goto_0

    :cond_1
    const-string p2, "failed to invoked onServiceDiscoverResults,unregister."

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, v6, p1, v8}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;Z)V

    :goto_0
    return-void
.end method
