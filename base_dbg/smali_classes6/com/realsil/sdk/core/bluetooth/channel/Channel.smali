.class public abstract Lcom/realsil/sdk/core/bluetooth/channel/Channel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATE_CONNECTED:I = 0x200

.field public static final STATE_CONNECTING:I = 0x100

.field public static final STATE_DISCONNECTED:I = 0x0

.field public static final STATE_DISCONNECTING:I = 0x300

.field public static final STATE_LISTEN:I = 0x101

.field public static final STATE_NONE:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/bluetooth/BluetoothAdapter;

.field public c:I

.field public d:Landroid/bluetooth/BluetoothDevice;

.field public initialized:Z

.field public mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    .line 7
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    return-void
.end method

.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    .line 20
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "initialize..."

    .line 1
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    const-string v1, "bluetooth"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 8
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->b:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "BluetoothAdapter not initialized "

    .line 10
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->initialized:Z

    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Bluetooth is disabled "

    .line 16
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 17
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->initialized:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->initialized:Z

    return-void
.end method

.method public declared-synchronized a(I)V
    .locals 3

    monitor-enter p0

    .line 22
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, ">> ConnectionState=0x%04X > 0x%04X"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 23
    iput p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    .line 24
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    if-eqz v0, :cond_0

    .line 25
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no callback registered"

    .line 27
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public getConnectionState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    return v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->d:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method
