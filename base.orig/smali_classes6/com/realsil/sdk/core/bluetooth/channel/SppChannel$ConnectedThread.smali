.class public Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectedThread"
.end annotation


# instance fields
.field public final a:Landroid/bluetooth/BluetoothSocket;

.field public b:Ljava/io/BufferedInputStream;

.field public c:Ljava/io/BufferedOutputStream;

.field public final synthetic d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->b:Ljava/io/BufferedInputStream;

    .line 3
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->c:Ljava/io/BufferedOutputStream;

    const-string p3, "create ConnectedThread"

    .line 6
    invoke-static {p3}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->a:Landroid/bluetooth/BluetoothSocket;

    .line 13
    :try_start_0
    new-instance p3, Ljava/io/BufferedInputStream;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    move-object p3, p1

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "temp sockets not created: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->b:Ljava/io/BufferedInputStream;

    .line 20
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->c:Ljava/io/BufferedOutputStream;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "close socket failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 7

    const/16 v0, 0x400

    .line 1
    new-array v0, v0, [B

    .line 5
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->a(I)V

    .line 8
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget v1, v1, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->c:I

    if-ne v1, v2, :cond_2

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->b:Ljava/io/BufferedInputStream;

    invoke-virtual {v1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    .line 13
    new-array v3, v1, [B

    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object v4, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v4}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->e(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ">> (%d) %s"

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 17
    invoke-static {v3}, Lcom/realsil/sdk/core/utility/DataConverter;->bytes2Hex([B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget-object v1, v1, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    iget-object v1, v1, Lcom/realsil/sdk/core/bluetooth/channel/Channel;->mCallback:Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;

    invoke-virtual {v1, v3}, Lcom/realsil/sdk/core/bluetooth/channel/IChannelCallback;->onDataReceive([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->f(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)V

    :cond_2
    return-void
.end method

.method public write([B)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->c:Ljava/io/BufferedOutputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->d:Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;->e(Lcom/realsil/sdk/core/bluetooth/channel/SppChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "<< (%d) %s"

    :try_start_1
    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/utility/DataConverter;->bytes2Hex([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->c:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 16
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/channel/SppChannel$ConnectedThread;->c:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Exception during write\uff1a "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1
.end method
