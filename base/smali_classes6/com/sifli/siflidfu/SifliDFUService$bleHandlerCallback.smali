.class Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;
.super Ljava/lang/Object;
.source "SifliDFUService.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sifli/siflidfu/SifliDFUService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bleHandlerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflidfu/SifliDFUService;


# direct methods
.method private constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;)V
    .locals 0

    .line 2154
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;Lcom/sifli/siflidfu/SifliDFUService$1;)V
    .locals 0

    .line 2154
    invoke-direct {p0, p1}, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;-><init>(Lcom/sifli/siflidfu/SifliDFUService;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 2161
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$200(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 2166
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_1

    goto/16 :goto_3

    .line 2168
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    .line 2169
    const-string v4, "com.sifli.siflidfu.extra.BLE_DATA"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2171
    aget-byte v0, v0, v3

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    .line 2174
    :cond_2
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v5, v4, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    add-int/2addr v5, v3

    iput v5, v4, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    .line 2176
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v4, v4, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    iget-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v5, v5, Lcom/sifli/siflidfu/SifliDFUService;->countPrevious:I

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x64

    iget-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v5, v5, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    div-int/2addr v4, v5

    .line 2177
    iget-object v5, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v6, v5, Lcom/sifli/siflidfu/SifliDFUService;->mProgressType:I

    invoke-virtual {v5, v4, v6}, Lcom/sifli/siflidfu/SifliDFUService;->sendDFUProgressBroadcast(II)V

    .line 2179
    invoke-static {}, Lcom/sifli/siflidfu/SifliDFUService;->access$1800()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 2180
    const-string/jumbo v5, "sifli-DFU"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "progress "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", countCurrent "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v6, v6, Lcom/sifli/siflidfu/SifliDFUService;->countCurrent:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", countPrevious "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v6, v6, Lcom/sifli/siflidfu/SifliDFUService;->countPrevious:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", countAll "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget v6, v6, Lcom/sifli/siflidfu/SifliDFUService;->countAll:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    .line 2185
    :cond_4
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0, v3}, Lcom/sifli/siflidfu/SifliDFUService;->access$1302(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 2189
    :cond_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    .line 2190
    const-string v4, "com.sifli.siflidfu.extra.BLE_DATA"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2192
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1900(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_4

    .line 2197
    :cond_6
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 2198
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 2199
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1502(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 2201
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_7

    .line 2202
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    .line 2203
    const-string/jumbo p1, "sifli-DFU"

    const-string v0, "no Permission"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2204
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 v0, 0x79

    invoke-static {p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 2205
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2206
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 2207
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 2211
    :cond_7
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$1900(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 2212
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2213
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1500(Lcom/sifli/siflidfu/SifliDFUService;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_8

    .line 2215
    :try_start_2
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v4

    .line 2217
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 2220
    :cond_8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2223
    :goto_1
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$1200(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$2000(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v0

    if-ge v0, v2, :cond_a

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_a

    .line 2224
    const-string/jumbo v0, "sifli-DFU"

    const-string/jumbo v4, "write retry"

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2225
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1502(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 2226
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$1900(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 2227
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$2008(Lcom/sifli/siflidfu/SifliDFUService;)I

    .line 2228
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2229
    :goto_2
    :try_start_4
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1500(Lcom/sifli/siflidfu/SifliDFUService;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_9

    .line 2231
    :try_start_5
    iget-object v4, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v4

    .line 2233
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2

    .line 2236
    :cond_9
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    .line 2239
    :cond_a
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 2240
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$2002(Lcom/sifli/siflidfu/SifliDFUService;I)I

    :goto_3
    return v1

    :catchall_2
    move-exception p1

    .line 2220
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :cond_b
    :goto_4
    return v1

    .line 2162
    :cond_c
    :goto_5
    const-string/jumbo p1, "sifli-DFU"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handle exit "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$bleHandlerCallback;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v2}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
