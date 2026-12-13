.class public Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;
.super Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-direct {p0}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    .line 7
    invoke-virtual {v2, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;ZI)V

    goto :goto_0

    .line 10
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

.method public onDataReceive([B)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onDataReceive([B)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl$1;->a:Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->a(Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    .line 5
    invoke-virtual {v2, p1}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onDataReceive([B)V

    goto :goto_0

    .line 8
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
