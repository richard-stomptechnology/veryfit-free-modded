.class Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BleBluetooth.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clj/sfcfastble/bluetooth/BleBluetooth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5

    .line 444
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 446
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$800(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 447
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 449
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 450
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleNotifyCallback;

    if-eqz v1, :cond_0

    .line 451
    check-cast v0, Lcom/clj/sfcfastble/callback/BleNotifyCallback;

    .line 452
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 453
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 455
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x13

    .line 456
    iput v3, v2, Landroid/os/Message;->what:I

    .line 457
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 458
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 459
    const-string v3, "notify_value"

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 460
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 461
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 467
    :cond_1
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$900(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 468
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 470
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 471
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleIndicateCallback;

    if-eqz v1, :cond_2

    .line 472
    check-cast v0, Lcom/clj/sfcfastble/callback/BleIndicateCallback;

    .line 473
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 474
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 476
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x23

    .line 477
    iput v3, v2, Landroid/os/Message;->what:I

    .line 478
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 479
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 480
    const-string v3, "indicate_value"

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 481
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 482
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 5

    .line 565
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 567
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1100(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 568
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 569
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 570
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 571
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleReadCallback;

    if-eqz v1, :cond_0

    .line 572
    check-cast v0, Lcom/clj/sfcfastble/callback/BleReadCallback;

    .line 573
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleReadCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 574
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleReadCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 576
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x42

    .line 577
    iput v3, v2, Landroid/os/Message;->what:I

    .line 578
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 579
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 580
    const-string v3, "read_status"

    invoke-virtual {v0, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 581
    const-string v3, "read_value"

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 582
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 583
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 5

    .line 538
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 540
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1000(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 541
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 543
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 544
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleWriteCallback;

    if-eqz v1, :cond_0

    .line 545
    check-cast v0, Lcom/clj/sfcfastble/callback/BleWriteCallback;

    .line 546
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 547
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 549
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x32

    .line 550
    iput v3, v2, Landroid/os/Message;->what:I

    .line 551
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 552
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 553
    const-string/jumbo v3, "write_status"

    invoke-virtual {v0, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 554
    const-string/jumbo v3, "write_value"

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 555
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 556
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 387
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothGattCallback\uff1aonConnectionStateChange \nstatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nnewState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ncurrentThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 391
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 388
    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$602(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    .line 395
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->removeMessages(I)V

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    .line 398
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x4

    .line 399
    iput p2, p1, Landroid/os/Message;->what:I

    .line 400
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, p1, v0, v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    .line 403
    iget-object p3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    move-result-object p3

    sget-object v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_CONNECTING:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    if-ne p3, v0, :cond_1

    .line 404
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p3, 0x1

    .line 405
    iput p3, p1, Landroid/os/Message;->what:I

    .line 406
    new-instance p3, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    invoke-direct {p3, p2}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;-><init>(I)V

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 409
    :cond_1
    iget-object p3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    move-result-object p3

    sget-object v0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;->CONNECT_CONNECTED:Lcom/clj/sfcfastble/bluetooth/BleBluetooth$LastState;

    if-ne p3, v0, :cond_2

    .line 410
    iget-object p3, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p3

    invoke-virtual {p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    .line 411
    iput p1, p3, Landroid/os/Message;->what:I

    .line 412
    new-instance p1, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;-><init>(I)V

    .line 413
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$700(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;->setActive(Z)V

    .line 414
    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 415
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 491
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 493
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$800(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 494
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 497
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleNotifyCallback;

    if-eqz v1, :cond_0

    .line 498
    check-cast v0, Lcom/clj/sfcfastble/callback/BleNotifyCallback;

    .line 499
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 500
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 502
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x12

    .line 503
    iput v3, v2, Landroid/os/Message;->what:I

    .line 504
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 505
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 506
    const-string v3, "notify_status"

    invoke-virtual {v0, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 507
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 508
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 514
    :cond_1
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$900(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 515
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 517
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 518
    instance-of v1, v0, Lcom/clj/sfcfastble/callback/BleIndicateCallback;

    if-eqz v1, :cond_2

    .line 519
    check-cast v0, Lcom/clj/sfcfastble/callback/BleIndicateCallback;

    .line 520
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 521
    invoke-virtual {v0}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 523
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x22

    .line 524
    iput v3, v2, Landroid/os/Message;->what:I

    .line 525
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 526
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 527
    const-string v3, "indicate_status"

    invoke-virtual {v0, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 528
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 529
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 611
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 613
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 614
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 616
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x62

    .line 617
    iput v1, v0, Landroid/os/Message;->what:I

    .line 618
    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1300(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 619
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 620
    const-string v2, "mtu_status"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 621
    const-string p3, "mtu_value"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 622
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 623
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 592
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    .line 594
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleRssiCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 595
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleRssiCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/callback/BleRssiCallback;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 597
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x52

    .line 598
    iput v1, v0, Landroid/os/Message;->what:I

    .line 599
    iget-object v1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$1200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/callback/BleRssiCallback;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 600
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 601
    const-string v2, "rssi_status"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 602
    const-string p3, "rssi_value"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 603
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 604
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 422
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothGattCallback\uff1aonServicesDiscovered \nstatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ncurrentThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 425
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->i(Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$602(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGatt;

    if-nez p2, :cond_0

    .line 430
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x6

    .line 431
    iput v0, p1, Landroid/os/Message;->what:I

    .line 432
    new-instance v0, Lcom/clj/sfcfastble/data/BleConnectStateParameter;

    invoke-direct {v0, p2}, Lcom/clj/sfcfastble/data/BleConnectStateParameter;-><init>(I)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 436
    :cond_0
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    .line 437
    iput p2, p1, Landroid/os/Message;->what:I

    .line 438
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$1;->this$0:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-static {p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->access$200(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth$MainHandler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
