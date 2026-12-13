.class public Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;
.super Lcom/realsil/sdk/core/bluetooth/channel/Channel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;,
        Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;,
        Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;
    }
.end annotation


# static fields
.field public static final ROLE_CLIENT:I = 0x1

.field public static final ROLE_SERVER:I = 0x2

.field public static final m:Ljava/util/UUID;


# instance fields
.field public e:Z

.field public f:Z

.field public g:I

.field public h:Ljava/util/UUID;

.field public i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

.field public j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

.field public k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 1
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->m:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(ILjava/util/UUID;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 1

    .line 3
    invoke-direct {p0, p3}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->e:Z

    .line 5
    iput-boolean p3, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->f:Z

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->l:I

    .line 71
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->g:I

    .line 72
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->h:Ljava/util/UUID;

    .line 73
    iput p3, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    .line 74
    sget-boolean p1, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->e:Z

    .line 76
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->m:Ljava/util/UUID;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;-><init>(ILjava/util/UUID;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;-><init>(ILjava/util/UUID;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->l:I

    return p0
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->l:I

    return p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;)Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    return-object p1
.end method

.method public static synthetic b(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->h:Ljava/util/UUID;

    return-object p0
.end method

.method public static synthetic c(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->f:Z

    return p0
.end method

.method public static synthetic d(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->e:Z

    return p0
.end method

.method public static synthetic f(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->c()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const-string v0, "connectionFailed"

    .line 2
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 7
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->start()V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "connectionLost"

    .line 2
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 7
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->start()V

    return-void
.end method

.method public declared-synchronized connect(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->initialized:Z

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a()V

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    .line 17
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 18
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->cancel()V

    .line 20
    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->cancel()V

    .line 27
    iput-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 31
    :cond_3
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    invoke-direct {v0, p0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized connect(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->initialized:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a()V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Secure"

    .line 6
    invoke-virtual {p0, p2, p1, v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connected(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public declared-synchronized connected(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 2

    const-string v0, "BluetoothSocket connected, Socket Type: "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    .line 5
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->cancel()V

    .line 7
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->cancel()V

    .line 13
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;->cancel()V

    .line 19
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    .line 23
    :cond_2
    new-instance p2, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    invoke-direct {p2, p0, p1, p3}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->start(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized start(Z)V
    .locals 2

    const-string/jumbo v0, "start secure: "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->cancel()V

    .line 6
    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->cancel()V

    .line 12
    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 15
    :cond_1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->g:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 17
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    invoke-direct {v0, p0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Z)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "stop"

    .line 1
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    .line 4
    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    const/16 v2, 0x200

    if-ne v1, v2, :cond_0

    const/16 v1, 0x300

    .line 5
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->cancel()V

    .line 10
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->i:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->cancel()V

    .line 15
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;->cancel()V

    .line 20
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->k:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$AcceptThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public write([B)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    const/16 v1, 0x200

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string/jumbo p1, "not connected"

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 4
    monitor-exit p0

    return v2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->j:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-string p1, "ConnectedThread not created"

    .line 10
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v2

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->write([B)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
