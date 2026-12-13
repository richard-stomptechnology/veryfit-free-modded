.class public Lcom/ido/ble/bluetooth/connect/spp/acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;,
        Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;
    }
.end annotation


# static fields
.field private static final harpoon:Ljava/lang/String; = "BluetoothCommandMonitor"

.field private static final inkwell:J = 0xbb8L

.field private static volatile javelin:Lcom/ido/ble/bluetooth/connect/spp/acorn;


# instance fields
.field private final acorn:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;",
            ">;"
        }
    .end annotation
.end field

.field private final basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;",
            ">;"
        }
    .end annotation
.end field

.field private final cobalt:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private ember:Ljava/util/concurrent/ScheduledExecutorService;

.field private frost:Ljava/util/concurrent/ExecutorService;

.field private glacier:Z


# direct methods
.method public static synthetic $r8$lambda$MKKF6L2qCNHdfcJn36-HijrOKoM(Lcom/ido/ble/bluetooth/connect/spp/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/bluetooth/connect/spp/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->cobalt:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->glacier:Z

    return-void
.end method

.method private acorn(Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;)Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;
    .locals 7

    .line 2
    iget-object v5, p1, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->basilisk:[B

    if-eqz v5, :cond_1

    array-length p1, v5

    const/4 v0, 0x4

    if-le p1, v0, :cond_1

    aget-byte p1, v5, v0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "33"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v5, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v5, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    new-instance v6, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "_"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;-><init>(IJLjava/lang/String;[B)V

    return-object v6

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static basilisk()Lcom/ido/ble/bluetooth/connect/spp/acorn;
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->javelin:Lcom/ido/ble/bluetooth/connect/spp/acorn;

    if-nez v0, :cond_1

    const-class v0, Lcom/ido/ble/bluetooth/connect/spp/acorn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/bluetooth/connect/spp/acorn;->javelin:Lcom/ido/ble/bluetooth/connect/spp/acorn;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/bluetooth/connect/spp/acorn;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/connect/spp/acorn;-><init>()V

    sput-object v1, Lcom/ido/ble/bluetooth/connect/spp/acorn;->javelin:Lcom/ido/ble/bluetooth/connect/spp/acorn;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->javelin:Lcom/ido/ble/bluetooth/connect/spp/acorn;

    return-object v0
.end method

.method private cobalt()V
    .locals 0

    return-void
.end method

.method private synthetic ember()V
    .locals 5

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->glacier:Z

    if-eqz v0, :cond_2

    const-string v0, "BluetoothCommandMonitor"

    const-string v1, "parse start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->cobalt:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;

    const-string v1, "BluetoothCommandMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse pendingCommand "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn(Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;)Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;

    move-result-object v1

    const-string v2, "BluetoothCommandMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse cmdData:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isSend: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, v0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->drizzle:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/ido/ble/bluetooth/connect/spp/acorn;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v0, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;->drizzle:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    return-void
.end method

.method private frost()V
    .locals 12

    const-string v0, "monitor, send data size: "

    const-class v1, Lcom/ido/ble/bluetooth/connect/spp/acorn;

    monitor-enter v1

    :try_start_0
    const-string v2, "BluetoothCommandMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", received data size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;

    const-string v4, "BluetoothCommandMonitor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sendCmd => "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v0

    :goto_1
    iget-object v5, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;

    const-string v6, "BluetoothCommandMonitor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "receivedCmd <= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->cobalt:Ljava/lang/String;

    iget-object v7, v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->cobalt:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v5, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->acorn:I

    iget v7, v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->acorn:I

    if-ne v6, v7, :cond_0

    const-string v6, "BluetoothCommandMonitor"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u6307\u4ee4\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->cobalt:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "\uff0c\u5e8f\u53f7\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->acorn:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "\uff0c\u8017\u65f6\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, v5, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->basilisk:J

    iget-wide v10, v3, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->basilisk:J

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "ms"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private glacier()V
    .locals 8

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/ido/ble/bluetooth/connect/spp/acorn$acorn;

    invoke-direct {v2, p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/spp/acorn;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x1f4

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->drizzle:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private harpoon()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/spp/acorn$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/connect/spp/acorn;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private inkwell()V
    .locals 2

    const-string v0, "BluetoothCommandMonitor"

    const-string/jumbo v1, "start monitor!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private javelin()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->drizzle:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->drizzle:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method acorn()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->glacier:Z

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->javelin()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->ember:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->frost()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;

    const-string v2, "BluetoothCommandMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispose pendingCommand: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->cobalt:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", send time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v1, Lcom/ido/ble/bluetooth/connect/spp/acorn$basilisk;->basilisk:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->basilisk:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public acorn([B)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/spp/acorn;->cobalt:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    array-length v4, p1

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/ido/ble/bluetooth/connect/spp/acorn$cobalt;-><init>(J[BI)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public acorn([BI)V
    .locals 0

    return-void
.end method

.method public basilisk([B)V
    .locals 0

    return-void
.end method

.method public drizzle()V
    .locals 2

    const-string v0, "BluetoothCommandMonitor"

    const-string v1, "initialize"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method public onConnectBreak(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->acorn()V

    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/spp/acorn;->inkwell()V

    return-void
.end method

.method public onConnecting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeviceInNotBindStatus(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRetry(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
