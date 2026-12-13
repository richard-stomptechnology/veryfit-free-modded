.class Lcom/ido/ble/bluetooth/bt/glacier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static quasar:Ljava/lang/String; = null

.field public static raven:Lcom/ido/ble/bluetooth/bt/glacier; = null

.field private static final saffron:I = 0x1

.field private static final tangent:J = 0x0L

.field private static final umbra:J = 0x1f4L


# instance fields
.field private acorn:Landroid/bluetooth/BluetoothSocket;

.field private basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

.field private cobalt:Lcom/ido/ble/bluetooth/bt/frost;

.field private drizzle:Z

.field private final ember:Ljava/util/concurrent/Executor;

.field private frost:Ljava/io/DataInputStream;

.field private glacier:I

.field harpoon:Landroid/bluetooth/BluetoothDevice;

.field inkwell:Z

.field private final javelin:Landroid/os/Handler;

.field private keystone:J

.field private lighthouse:Z

.field private final mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final nebula:Ljava/util/concurrent/locks/Lock;

.field private final obelisk:Ljava/util/concurrent/locks/Condition;

.field private final pinnacle:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/bluetooth/bt/glacier;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->ember:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpinnacle(Lcom/ido/ble/bluetooth/bt/glacier;)Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->pinnacle:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk(Landroid/bluetooth/BluetoothSocket;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetquasar()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/glacier;->quasar:Ljava/lang/String;

    return-object v0
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->ember:Ljava/util/concurrent/Executor;

    const v1, 0x9c40

    iput v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->glacier:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->inkwell:Z

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/ido/ble/bluetooth/bt/glacier$acorn;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->javelin:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->keystone:J

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->lighthouse:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->obelisk:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Lcom/ido/ble/bluetooth/bt/glacier$frost;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/bt/glacier$frost;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->pinnacle:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 6
    const-string v0, "BT_CONNECT"

    const-string v1, "[SPPConnectManager] failed."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onFailed()V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->glacier()V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 6

    .line 2
    const-string v0, "BT_CONNECT"

    .line 0
    const-string v1, "[SPPConnectManager] connect "

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->harpoon:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->javelin:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->inkwell:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->pinnacle:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->inkwell:Z

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->ember()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn()V

    const-string p1, "[SPPConnectManager] connect. not permission"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->javelin:Landroid/os/Handler;

    iget v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->glacier:I

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt:Lcom/ido/ble/bluetooth/bt/frost;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->basilisk:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    const-string v1, "[SPPConnectManager] connect. SPP_UUID_LOG"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->acorn:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V

    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt(Landroid/bluetooth/BluetoothSocket;)V

    goto :goto_1

    :cond_4
    const-string p1, "[SPPConnectManager] connect. bt"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt()V

    invoke-static {v3}, Lcom/ido/ble/bluetooth/bt/cobalt;->acorn(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SPPConnectManager] connect. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn()V

    :goto_1
    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothSocket;)V
    .locals 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SPPConnectManager] startReadThread. max receiver size ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getMaxReceivePacketSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->frost:Ljava/io/DataInputStream;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_1
    iget-object v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->frost:Ljava/io/DataInputStream;

    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-direct {p0, v0, v2}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn([BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SPPConnectManager] startReadThread. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->frost()V

    goto :goto_0

    :cond_1
    const-string p1, "[SPPConnectManager] exit read thread."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/basilisk;->basilisk()Lcom/ido/ble/bluetooth/bt/basilisk;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/bt/glacier$cobalt;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ember;)V

    return-void
.end method

.method private acorn([BI)V
    .locals 2

    .line 7
    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[SPPConnectManager] receive <= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BT_CONNECT"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt:Lcom/ido/ble/bluetooth/bt/frost;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/ido/ble/bluetooth/bt/frost;->acorn(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([B)V

    :goto_0
    return-void
.end method

.method public static basilisk()Lcom/ido/ble/bluetooth/bt/glacier;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/bt/glacier;->raven:Lcom/ido/ble/bluetooth/bt/glacier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/bt/glacier;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/bt/glacier;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/glacier;->raven:Lcom/ido/ble/bluetooth/bt/glacier;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/bt/glacier;->raven:Lcom/ido/ble/bluetooth/bt/glacier;

    return-object v0
.end method

.method private basilisk(Landroid/bluetooth/BluetoothSocket;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SPPConnectManager] startWriteThread. max send size ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getMaxTransmitPacketSize()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BT_CONNECT"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->lighthouse:Z

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->obelisk:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    :cond_0
    iget-boolean p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->lighthouse:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string p1, "[SPPConnectManager] exit write thread. "

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk([B)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->keystone:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    const-wide/16 v3, 0x1f4

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[SPPConnectManager] delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->keystone:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms, failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private basilisk([B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SPPConnectManager] send["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->ember([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BT_CONNECT"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "[SPPConnectManager] write(). not connected."

    :goto_0
    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->odin()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[SPPConnectManager] write() "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private cobalt()V
    .locals 3

    .line 1
    const-string v0, "BT_CONNECT"

    const-string v1, "init "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->inkwell:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->pinnacle:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothSocket;)V
    .locals 2

    .line 2
    const-string v0, "BT_CONNECT"

    const-string v1, "[SPPConnectManager] success."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->javelin:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onSuccess()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->ember:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier$drizzle;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->ember:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$ember;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier$ember;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;Landroid/bluetooth/BluetoothSocket;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ember()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "M2011K2C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "M2011J20CI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "M2011K2G"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "M2101K9C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "M2101K9G"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "M2007J3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private glacier()V
    .locals 2

    const-string v0, "BT_CONNECT"

    const-string v1, "[SPPConnectManager] release. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->frost:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->lighthouse:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->frost:Ljava/io/DataInputStream;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle:Z

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt:Lcom/ido/ble/bluetooth/bt/frost;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->inkwell:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->obelisk:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->javelin:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method


# virtual methods
.method public acorn(J)V
    .locals 5

    .line 9
    const-string v0, "BT_CONNECT"

    .line 0
    const-string v1, "[SPPConnectManager] set delay = "

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    :goto_0
    move-wide p1, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x1f4

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->keystone:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms\uff0c failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk()Lcom/ido/ble/bluetooth/bt/drizzle;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier$basilisk;-><init>(Lcom/ido/ble/bluetooth/bt/glacier;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn(Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;)V

    return-void
.end method

.method public acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SPPConnectManager] connect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle:Z

    iput-object p2, p0, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    sput-object p1, Lcom/ido/ble/bluetooth/bt/glacier;->quasar:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onStart()V

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "[SPPConnectManager] connect, bluetooth is disEnable "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;Lcom/ido/ble/bluetooth/bt/frost;)V
    .locals 0

    .line 5
    iput-object p3, p0, Lcom/ido/ble/bluetooth/bt/glacier;->cobalt:Lcom/ido/ble/bluetooth/bt/frost;

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    return-void
.end method

.method public acorn([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->mandrake:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->obelisk:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/glacier;->nebula:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public drizzle()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public frost()V
    .locals 2

    const-string v0, "BT_CONNECT"

    const-string v1, "[SPPConnectManager] onBreak. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk:Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onBreak()V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/glacier;->glacier()V

    return-void
.end method

.method public harpoon()V
    .locals 4

    const-string v0, "[SPPConnectManager] toDisconnect. "

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/glacier;->acorn:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SPPConnectManager] disconnect. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
