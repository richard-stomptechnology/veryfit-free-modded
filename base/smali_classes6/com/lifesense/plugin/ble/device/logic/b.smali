.class public Lcom/lifesense/plugin/ble/device/logic/b;
.super Lcom/lifesense/plugin/ble/link/a/c;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/s;


# static fields
.field private static b:Lcom/lifesense/plugin/ble/device/logic/b;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/OnPairingListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/c;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/device/logic/c;-><init>(Lcom/lifesense/plugin/ble/device/logic/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-void
.end method

.method public static declared-synchronized a()Lcom/lifesense/plugin/ble/device/logic/b;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/logic/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/logic/b;->b:Lcom/lifesense/plugin/ble/device/logic/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/b;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/logic/b;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/logic/b;->b:Lcom/lifesense/plugin/ble/device/logic/b;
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

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnPairingListener;)V
    .locals 2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnPairingListener;
    .locals 2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/OnPairingListener;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b()V
    .locals 10

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->g()Ljava/util/List;

    move-result-object v0

    const-string v1, "]}"

    const-string v2, "["

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;-><init>()V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setAddress(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setName(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#Connected Device={"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Check_Connected:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->h()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;-><init>()V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setAddress(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setName(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#Bonded Device={"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Check_Connected:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnPairingListener;
    .locals 2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/OnPairingListener;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)I
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/link/gatt/aa;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to send pair setting,not connect."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v4, ""

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/16 p1, 0xb

    return p1
.end method

.method protected a(Landroid/os/Message;)V
    .locals 7

    if-eqz p1, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    if-eqz v0, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->logString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairResults:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/b;->c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnPairingListener;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/b;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnPairingListener;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/b;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "NULL"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback pairing msg,no listener # "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairResults:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->isCancelReconnect()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onMessageUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)V

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback pairing msg,undefined # "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel device\'s pairing by app = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnPairingListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p2, -0x1

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/Object;)V
    .locals 0

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/b;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/b;->c:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnPairingListener;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/b;->b()V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/lifesense/plugin/ble/device/logic/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnPairingListener;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p2, p1, v0, p0, v1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const p2, 0x9c40

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(I)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "failed to pair device,locked="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v0

    :cond_4
    :goto_0
    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, "failed to pair device,parameter error."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, -0x1

    invoke-virtual {p2, v1, p1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    return v0
.end method
