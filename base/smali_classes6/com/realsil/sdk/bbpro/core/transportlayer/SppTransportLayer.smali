.class public Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;,
        Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;,
        Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;
    }
.end annotation


# static fields
.field public static final D:Z = false

.field public static l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerCallback;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

.field public c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:I

.field public f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

.field public g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

.field public h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

.field public volatile i:Z

.field public final j:Ljava/lang/Object;

.field public k:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c:Ljava/lang/Object;

    .line 293
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j:Ljava/lang/Object;

    .line 589
    new-instance v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$1;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$1;-><init>(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->k:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    .line 590
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    .line 591
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->e:I

    return p0
.end method

.method public static synthetic a(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;)Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    return-object p0
.end method

.method public static declared-synchronized e()V
    .locals 3

    const-class v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    if-nez v1, :cond_1

    .line 3
    const-class v1, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v2, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    invoke-direct {v2}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;-><init>()V

    sput-object v2, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    .line 7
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

.method public static getInstance()Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->e()V

    .line 4
    :cond_0
    sget-object v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 14
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 22
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f()V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "notifyError: 0x%04X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 91
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerCallback;

    .line 92
    invoke-virtual {v2, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerCallback;->onError(I)V

    goto :goto_0

    .line 95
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

.method public final a(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "command == null"

    .line 23
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;->getPayload()[B

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "payload == null"

    .line 28
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v0

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 34
    :try_start_0
    iget v3, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    invoke-static {v3, v1}, Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerPacket;->encode(I[B)[B

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d()V

    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    invoke-virtual {p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;->getWriteType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->write([B)Z

    move-result p1

    goto :goto_2

    .line 45
    :cond_2
    iput-boolean v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z

    move v2, v0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->write([B)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 51
    iget-object v5, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j:Ljava/lang/Object;

    monitor-enter v5

    .line 52
    :try_start_1
    iget-boolean v6, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_4

    .line 55
    :try_start_2
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j:Ljava/lang/Object;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 57
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 60
    :goto_0
    iget-boolean v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z

    xor-int/2addr v0, v3

    .line 61
    iget-boolean v4, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z

    .line 62
    iget-boolean v6, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z

    if-nez v6, :cond_4

    const-string v6, "ACK timeout for 500 ms"

    .line 63
    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 66
    :cond_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v2, v3

    .line 73
    invoke-virtual {p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;->getRetransCount()I

    move-result v5

    if-ge v2, v5, :cond_5

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 74
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_5
    :goto_1
    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">> iERR_TRANSPORT_RETRAINS_EXCEED_MAX_TIMES: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;->getRetransCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/16 p1, 0x40

    .line 85
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a(I)V

    :cond_6
    move p1, v4

    :goto_2
    return p1

    :catchall_1
    move-exception p1

    .line 86
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a()V

    return-void
.end method

.method public final c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->k:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    invoke-direct {v0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    return-object v0
.end method

.method public connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->getConnectionState()I

    move-result v1

    const/16 v2, 0x200

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p2, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->k:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, p1, v3, v2}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V

    :cond_1
    return v3

    :cond_2
    const-string v1, "current connected device is conflict with the connecting device"

    .line 9
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 13
    :cond_3
    iput v3, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    .line 15
    iput v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->e:I

    .line 17
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i()V

    .line 18
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g()V

    .line 19
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h()V

    .line 21
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    goto :goto_0

    .line 5
    :cond_0
    iput v2, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->d:I

    :goto_0
    return-void
.end method

.method public destory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->k()V

    .line 8
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->l()V

    .line 9
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j()V

    .line 11
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->stop()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public disconnect()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a()V

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->b:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->stop()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i:Z

    .line 3
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->j:Ljava/lang/Object;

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

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 7
    :cond_0
    new-instance v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;-><init>(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$1;)V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    .line 8
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->start()V

    return-void
.end method

.method public getConnectionState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->c()Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->getConnectionState()I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 5
    :cond_0
    new-instance v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;-><init>(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$1;)V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    .line 6
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->start()V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 7
    :cond_0
    new-instance v0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;-><init>(Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$1;)V

    iput-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    .line 8
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->start()V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->h:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$ThreadRx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/realsil/sdk/core/base/BaseThread;->clearQueue()V

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/base/BaseThread;->cancel(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f()V

    :cond_0
    return-void
.end method

.method public register(Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sendAck(IB)Z
    .locals 1

    .line 10
    invoke-static {p1, p2}, Lcom/realsil/sdk/bbpro/core/transportlayer/AckPacket;->encode(IB)[B

    move-result-object p1

    .line 11
    new-instance p2, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;-><init>(I[B)V

    invoke-virtual {p0, p2}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendAck(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized sendAck(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->g:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$AckThread;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1, p1}, Lcom/realsil/sdk/core/base/BaseThread;->addQueue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sendCmd(S[B)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerPacket;->encodePayload(S[B)[B

    move-result-object p1

    .line 3
    new-instance p2, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;

    invoke-direct {p2, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;-><init>([B)V

    invoke-virtual {p0, p2}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCommand(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z

    move-result p1

    return p1
.end method

.method public sendCmd([B)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;

    invoke-direct {v0, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/Command;-><init>([B)V

    invoke-virtual {p0, v0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->sendCommand(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized sendCommand(Lcom/realsil/sdk/bbpro/core/transportlayer/Command;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->i()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->f:Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer$CommandThread;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, p1}, Lcom/realsil/sdk/core/base/BaseThread;->addQueue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unregister(Lcom/realsil/sdk/bbpro/core/transportlayer/TransportLayerCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/SppTransportLayer;->a:Ljava/util/List;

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
