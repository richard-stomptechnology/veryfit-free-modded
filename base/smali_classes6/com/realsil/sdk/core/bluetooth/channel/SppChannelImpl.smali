.class public Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UUID_SECURE:Ljava/util/UUID;

.field public static volatile f:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

.field public volatile c:Z

.field public final d:Ljava/lang/Object;

.field public e:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 1
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->UUID_SECURE:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->d:Ljava/lang/Object;

    .line 173
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->e:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    .line 174
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    .line 175
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    return-object p0
.end method

.method public static getInstance()Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->f:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    return-object v0
.end method

.method public static declared-synchronized initialize()V
    .locals 3

    const-class v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->f:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->f:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-direct {v2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;-><init>()V

    sput-object v2, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->f:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public final a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    sget-object v1, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->UUID_SECURE:Ljava/util/UUID;

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->e:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    invoke-direct {v0, v1, v2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;-><init>(Ljava/util/UUID;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    return-object v0
.end method

.method public declared-synchronized connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->register(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    .line 3
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->getConnectionState()I

    move-result v0

    const/16 v1, 0x200

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p3, p1, p2, v1}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p2

    :cond_0
    :try_start_1
    const-string v0, "current connected device is conflict with the connecting device"

    .line 9
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {p0, p3}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->unregister(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized connect(Landroid/bluetooth/BluetoothDevice;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)Z
    .locals 2

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->register(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    .line 18
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->getConnectionState()I

    move-result v0

    const/16 v1, 0x200

    if-ne v0, v1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "connection already connected"

    .line 21
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p2, p1, v0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    const-string v0, "current connected device is conflict with the connecting device"

    .line 25
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 31
    invoke-virtual {p0, p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->unregister(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->disconnect()V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public disconnect()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->stop()V

    return-void
.end method

.method public getConnectionState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->getConnectionState()I

    move-result v0

    return v0
.end method

.method public notifyAck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->c:Z

    .line 3
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public register(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 3

    const-string v0, "callback\'s size="

    .line 1
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 9
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized sendPacket([BZ)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    if-nez p2, :cond_1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->c:Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->write([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "send spp data failed"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    :cond_2
    const/4 p1, 0x1

    if-eqz p2, :cond_3

    monitor-exit p0

    return p1

    .line 16
    :cond_3
    :try_start_1
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->d:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_4

    .line 20
    :try_start_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 24
    :goto_0
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->c:Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    .line 27
    :cond_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public unregister(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([B)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->write([B)Z

    move-result p1

    return p1
.end method
