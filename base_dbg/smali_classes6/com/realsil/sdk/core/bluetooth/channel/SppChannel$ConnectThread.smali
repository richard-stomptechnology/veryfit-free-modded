.class public Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectThread"
.end annotation


# instance fields
.field public a:Landroid/bluetooth/BluetoothSocket;

.field public final b:Landroid/bluetooth/BluetoothDevice;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;-><init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->b:Landroid/bluetooth/BluetoothDevice;

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a(Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothSocket;
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "Secure"

    goto :goto_0

    :cond_0
    const-string v0, "Insecure"

    .line 1
    :goto_0
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->b(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {p2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->b(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Socket Type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "create() failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 14
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getConnectionType()I

    move-result v0

    invoke-static {p2, v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;I)I

    :cond_2
    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0, v2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a(Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_1

    const-string v0, "create Insecure BluetoothSocket fail"

    .line 20
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-virtual {v0, v2}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "socket already connected"

    .line 28
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 32
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->c(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z

    move-result v0

    const-string v1, "connect socket ..."

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 44
    :try_start_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unable to close socket during connection failure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0x3e8

    .line 49
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 53
    :goto_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->d(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "close socket failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    const-string v0, "ConnectThread:SppChannel"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->c(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocketType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mSocketConnectionType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    .line 5
    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget-object v0, v0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_2

    const-string v0, "create BluetoothSocket fail"

    .line 16
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    return-void

    .line 23
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "socket already connected"

    .line 24
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 28
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->c(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z

    move-result v0

    const-string v1, "connect socket ..."

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    monitor-enter v0

    .line 59
    :try_start_1
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;)Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;

    .line 60
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->connected(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 64
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 68
    :try_start_3
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unable to close socket during connection failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v1, 0x3e8

    .line 73
    :try_start_4
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 78
    :goto_2
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Connect refused"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->a()V

    goto :goto_3

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->d(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)V

    :goto_3
    return-void
.end method
