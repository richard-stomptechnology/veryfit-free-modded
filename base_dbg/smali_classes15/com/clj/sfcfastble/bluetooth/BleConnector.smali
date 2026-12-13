.class public Lcom/clj/sfcfastble/bluetooth/BleConnector;
.super Ljava/lang/Object;
.source "BleConnector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleConnector"

.field private static final UUID_CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR:Ljava/lang/String; = "00002902-0000-1000-8000-00805f9b34fb"


# instance fields
.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mGattService:Landroid/bluetooth/BluetoothGattService;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    .line 49
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 50
    invoke-direct {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->startBackgroundThread()V

    .line 51
    new-instance p1, Lcom/clj/sfcfastble/bluetooth/BleConnector$1;

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/clj/sfcfastble/bluetooth/BleConnector$1;-><init>(Lcom/clj/sfcfastble/bluetooth/BleConnector;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private formUUID(Ljava/lang/String;)Ljava/util/UUID;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 270
    :cond_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private handleCharacteristicIndicateCallback(Lcom/clj/sfcfastble/callback/BleIndicateCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 550
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->indicateMsgInit()V

    .line 551
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->setKey(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->setHandler(Landroid/os/Handler;)V

    .line 553
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addIndicateCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleIndicateCallback;)V

    .line 554
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x21

    .line 555
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 556
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 554
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicNotifyCallback(Lcom/clj/sfcfastble/callback/BleNotifyCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 534
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->notifyMsgInit()V

    .line 535
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->setKey(Ljava/lang/String;)V

    .line 536
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->setHandler(Landroid/os/Handler;)V

    .line 537
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addNotifyCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleNotifyCallback;)V

    .line 538
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x11

    .line 539
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 540
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 538
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicReadCallback(Lcom/clj/sfcfastble/callback/BleReadCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 582
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->readMsgInit()V

    .line 583
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleReadCallback;->setKey(Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleReadCallback;->setHandler(Landroid/os/Handler;)V

    .line 585
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addReadCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleReadCallback;)V

    .line 586
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x41

    .line 587
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 588
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 586
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicWriteCallback(Lcom/clj/sfcfastble/callback/BleWriteCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 566
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->writeMsgInit()V

    .line 567
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->setKey(Ljava/lang/String;)V

    .line 568
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->setHandler(Landroid/os/Handler;)V

    .line 569
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addWriteCallback(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleWriteCallback;)V

    .line 570
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x31

    .line 571
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 572
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 570
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleRSSIReadCallback(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 597
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->rssiMsgInit()V

    .line 598
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleRssiCallback;->setHandler(Landroid/os/Handler;)V

    .line 599
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addRssiCallback(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V

    .line 600
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x51

    .line 601
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 602
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v1

    int-to-long v1, v1

    .line 600
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleSetMtuCallback(Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 611
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mtuChangedMsgInit()V

    .line 612
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->setHandler(Landroid/os/Handler;)V

    .line 613
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->addMtuChangedCallback(Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V

    .line 614
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x61

    .line 615
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 616
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sfcfastble/BleManager;->getOperateTimeout()I

    move-result v1

    int-to-long v1, v1

    .line 614
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleIndicateCallback;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_2

    .line 398
    :cond_0
    invoke-virtual {p1, p2, p4}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 400
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_1

    .line 402
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "gatt setCharacteristicNotification fail"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_1
    return v0

    :cond_2
    if-eqz p3, :cond_3

    .line 408
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    goto :goto_0

    .line 410
    :cond_3
    const-string p3, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-direct {p0, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_5

    .line 413
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_4

    .line 415
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "descriptor equals null"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_4
    return v0

    :cond_5
    if-eqz p4, :cond_6

    .line 418
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    goto :goto_1

    .line 419
    :cond_6
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 418
    :goto_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 420
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 422
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_7

    .line 424
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "gatt writeDescriptor fail"

    invoke-direct {p2, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_7
    return p1

    .line 392
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_9

    .line 394
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "gatt or characteristic equal null"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_9
    return v0
.end method

.method private setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleNotifyCallback;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_2

    .line 321
    :cond_0
    invoke-virtual {p1, p2, p4}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 323
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_1

    .line 325
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "gatt setCharacteristicNotification fail"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_1
    return v0

    :cond_2
    if-eqz p3, :cond_3

    .line 331
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    goto :goto_0

    .line 333
    :cond_3
    const-string p3, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-direct {p0, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_5

    .line 336
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_4

    .line 338
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "descriptor equals null"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_4
    return v0

    :cond_5
    if-eqz p4, :cond_6

    .line 341
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    goto :goto_1

    .line 342
    :cond_6
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 341
    :goto_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 343
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 345
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_7

    .line 347
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "gatt writeDescriptor fail"

    invoke-direct {p2, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_7
    return p1

    .line 315
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_9

    .line 317
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "gatt or characteristic equal null"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_9
    return v0
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 229
    const-string v0, "BleConnector"

    const-string v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BleConnectorThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 231
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method private withUUID(Ljava/util/UUID;Ljava/util/UUID;)Lcom/clj/sfcfastble/bluetooth/BleConnector;
    .locals 1

    if-eqz p1, :cond_0

    .line 256
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mGattService:Landroid/bluetooth/BluetoothGattService;

    .line 259
    :cond_0
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mGattService:Landroid/bluetooth/BluetoothGattService;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 260
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public disableCharacteristicIndicate(Z)Z
    .locals 7

    .line 374
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 375
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 376
    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleIndicateCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public disableCharacteristicNotify(Z)Z
    .locals 7

    .line 297
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 299
    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleNotifyCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public enableCharacteristicIndicate(Lcom/clj/sfcfastble/callback/BleIndicateCallback;Ljava/lang/String;Z)V
    .locals 7

    .line 358
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 359
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 360
    invoke-direct {p0, p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleCharacteristicIndicateCallback(Lcom/clj/sfcfastble/callback/BleIndicateCallback;Ljava/lang/String;)V

    .line 361
    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleIndicateCallback;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 365
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "this characteristic not support indicate!"

    invoke-direct {p2, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enableCharacteristicNotify(Lcom/clj/sfcfastble/callback/BleNotifyCallback;Ljava/lang/String;Z)V
    .locals 7

    .line 282
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 285
    invoke-direct {p0, p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleCharacteristicNotifyCallback(Lcom/clj/sfcfastble/callback/BleNotifyCallback;Ljava/lang/String;)V

    .line 286
    iget-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sfcfastble/callback/BleNotifyCallback;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 289
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "this characteristic not support notify!"

    invoke-direct {p2, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public indicateMsgInit()V
    .locals 2

    .line 625
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public mtuChangedMsgInit()V
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x61

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public notifyMsgInit()V
    .locals 2

    .line 621
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public readCharacteristic(Lcom/clj/sfcfastble/callback/BleReadCallback;Ljava/lang/String;)V
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 465
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    .line 467
    invoke-direct {p0, p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleCharacteristicReadCallback(Lcom/clj/sfcfastble/callback/BleReadCallback;Ljava/lang/String;)V

    .line 468
    iget-object p2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 469
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->readMsgInit()V

    if-eqz p1, :cond_1

    .line 471
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v0, "gatt readCharacteristic fail"

    invoke-direct {p2, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleReadCallback;->onReadFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 475
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v0, "this characteristic not support read!"

    invoke-direct {p2, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/callback/BleReadCallback;->onReadFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public readMsgInit()V
    .locals 2

    .line 633
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public readRemoteRssi(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V
    .locals 2

    .line 483
    invoke-direct {p0, p1}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleRSSIReadCallback(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V

    .line 484
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v0

    if-nez v0, :cond_0

    .line 485
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->rssiMsgInit()V

    if-eqz p1, :cond_0

    .line 487
    new-instance v0, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v1, "gatt readRemoteRssi fail"

    invoke-direct {v0, v1}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleRssiCallback;->onRssiFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_0
    return-void
.end method

.method public requestConnectionPriority(I)Z
    .locals 1

    .line 520
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    move-result p1

    return p1
.end method

.method public rssiMsgInit()V
    .locals 2

    .line 637
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setMtu(ILcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V
    .locals 1

    .line 496
    invoke-direct {p0, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleSetMtuCallback(Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V

    .line 497
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 498
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mtuChangedMsgInit()V

    if-eqz p2, :cond_0

    .line 500
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v0, "gatt requestMtu fail"

    invoke-direct {p1, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_0
    return-void
.end method

.method public stopBackgroundThread()V
    .locals 3

    .line 237
    const-string v0, "stopBackgroundThread"

    const-string v1, "BleConnector"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    :try_start_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 242
    iput-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 245
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 246
    iput-object v2, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBackgroundThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 251
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;
    .locals 0

    .line 266
    invoke-direct {p0, p1}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUID(Ljava/util/UUID;Ljava/util/UUID;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    return-object p1
.end method

.method public writeCharacteristic([BLcom/clj/sfcfastble/callback/BleWriteCallback;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_6

    .line 434
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_4

    .line 441
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_1

    goto :goto_1

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 448
    invoke-direct {p0, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->handleCharacteristicWriteCallback(Lcom/clj/sfcfastble/callback/BleWriteCallback;Ljava/lang/String;)V

    .line 449
    iget-object p1, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object p3, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 450
    invoke-virtual {p0}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->writeMsgInit()V

    if-eqz p2, :cond_3

    .line 452
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "gatt writeCharacteristic fail"

    invoke-direct {p1, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 456
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "Updates the locally stored value of this characteristic fail"

    invoke-direct {p1, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 443
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "this characteristic not support write!"

    invoke-direct {p1, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 436
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p3, "the data to be written is empty"

    invoke-direct {p1, p3}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :cond_7
    return-void
.end method

.method public writeMsgInit()V
    .locals 2

    .line 629
    iget-object v0, p0, Lcom/clj/sfcfastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
