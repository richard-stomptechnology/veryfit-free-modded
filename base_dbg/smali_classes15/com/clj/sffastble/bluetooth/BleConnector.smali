.class public Lcom/clj/sffastble/bluetooth/BleConnector;
.super Ljava/lang/Object;
.source "BleConnector.java"


# static fields
.field private static final UUID_CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR:Ljava/lang/String; = "00002902-0000-1000-8000-00805f9b34fb"


# instance fields
.field private mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mGattService:Landroid/bluetooth/BluetoothGattService;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/clj/sffastble/bluetooth/BleBluetooth;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    .line 44
    invoke-virtual {p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 45
    new-instance p1, Lcom/clj/sffastble/bluetooth/BleConnector$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/clj/sffastble/bluetooth/BleConnector$1;-><init>(Lcom/clj/sffastble/bluetooth/BleConnector;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private formUUID(Ljava/lang/String;)Ljava/util/UUID;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 235
    :cond_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private handleCharacteristicIndicateCallback(Lcom/clj/sffastble/callback/BleIndicateCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 515
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->indicateMsgInit()V

    .line 516
    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleIndicateCallback;->setKey(Ljava/lang/String;)V

    .line 517
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleIndicateCallback;->setHandler(Landroid/os/Handler;)V

    .line 518
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addIndicateCallback(Ljava/lang/String;Lcom/clj/sffastble/callback/BleIndicateCallback;)V

    .line 519
    iget-object p2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x21

    .line 520
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 521
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 519
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicNotifyCallback(Lcom/clj/sffastble/callback/BleNotifyCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 499
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->notifyMsgInit()V

    .line 500
    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleNotifyCallback;->setKey(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleNotifyCallback;->setHandler(Landroid/os/Handler;)V

    .line 502
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addNotifyCallback(Ljava/lang/String;Lcom/clj/sffastble/callback/BleNotifyCallback;)V

    .line 503
    iget-object p2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x11

    .line 504
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 505
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 503
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicReadCallback(Lcom/clj/sffastble/callback/BleReadCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 547
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->readMsgInit()V

    .line 548
    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleReadCallback;->setKey(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleReadCallback;->setHandler(Landroid/os/Handler;)V

    .line 550
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addReadCallback(Ljava/lang/String;Lcom/clj/sffastble/callback/BleReadCallback;)V

    .line 551
    iget-object p2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x41

    .line 552
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 553
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 551
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleCharacteristicWriteCallback(Lcom/clj/sffastble/callback/BleWriteCallback;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 531
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->writeMsgInit()V

    .line 532
    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleWriteCallback;->setKey(Ljava/lang/String;)V

    .line 533
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleWriteCallback;->setHandler(Landroid/os/Handler;)V

    .line 534
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p2, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addWriteCallback(Ljava/lang/String;Lcom/clj/sffastble/callback/BleWriteCallback;)V

    .line 535
    iget-object p2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x31

    .line 536
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 537
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v0

    int-to-long v0, v0

    .line 535
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleRSSIReadCallback(Lcom/clj/sffastble/callback/BleRssiCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 562
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->rssiMsgInit()V

    .line 563
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleRssiCallback;->setHandler(Landroid/os/Handler;)V

    .line 564
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addRssiCallback(Lcom/clj/sffastble/callback/BleRssiCallback;)V

    .line 565
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x51

    .line 566
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 567
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v1

    int-to-long v1, v1

    .line 565
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private handleSetMtuCallback(Lcom/clj/sffastble/callback/BleMtuChangedCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 576
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->mtuChangedMsgInit()V

    .line 577
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleMtuChangedCallback;->setHandler(Landroid/os/Handler;)V

    .line 578
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBleBluetooth:Lcom/clj/sffastble/bluetooth/BleBluetooth;

    invoke-virtual {v0, p1}, Lcom/clj/sffastble/bluetooth/BleBluetooth;->addMtuChangedCallback(Lcom/clj/sffastble/callback/BleMtuChangedCallback;)V

    .line 579
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x61

    .line 580
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 581
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/clj/sffastble/BleManager;->getOperateTimeout()I

    move-result v1

    int-to-long v1, v1

    .line 579
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleIndicateCallback;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_2

    .line 363
    :cond_0
    invoke-virtual {p1, p2, p4}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 365
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_1

    .line 367
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "gatt setCharacteristicNotification fail"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_1
    return v0

    :cond_2
    if-eqz p3, :cond_3

    .line 373
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    goto :goto_0

    .line 375
    :cond_3
    const-string p3, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-direct {p0, p3}, Lcom/clj/sffastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_5

    .line 378
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_4

    .line 380
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "descriptor equals null"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_4
    return v0

    :cond_5
    if-eqz p4, :cond_6

    .line 383
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    goto :goto_1

    .line 384
    :cond_6
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 383
    :goto_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 385
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 387
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_7

    .line 389
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "gatt writeDescriptor fail"

    invoke-direct {p2, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/clj/sffastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_7
    return p1

    .line 357
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->indicateMsgInit()V

    if-eqz p5, :cond_9

    .line 359
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "gatt or characteristic equal null"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_9
    return v0
.end method

.method private setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleNotifyCallback;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto :goto_2

    .line 286
    :cond_0
    invoke-virtual {p1, p2, p4}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 288
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_1

    .line 290
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "gatt setCharacteristicNotification fail"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_1
    return v0

    :cond_2
    if-eqz p3, :cond_3

    .line 296
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    goto :goto_0

    .line 298
    :cond_3
    const-string p3, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-direct {p0, p3}, Lcom/clj/sffastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_5

    .line 301
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_4

    .line 303
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "descriptor equals null"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_4
    return v0

    :cond_5
    if-eqz p4, :cond_6

    .line 306
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    goto :goto_1

    .line 307
    :cond_6
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 306
    :goto_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 308
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 310
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_7

    .line 312
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "gatt writeDescriptor fail"

    invoke-direct {p2, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/clj/sffastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_7
    return p1

    .line 280
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->notifyMsgInit()V

    if-eqz p5, :cond_9

    .line 282
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p2, "gatt or characteristic equal null"

    invoke-direct {p1, p2}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sffastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_9
    return v0
.end method

.method private withUUID(Ljava/util/UUID;Ljava/util/UUID;)Lcom/clj/sffastble/bluetooth/BleConnector;
    .locals 1

    if-eqz p1, :cond_0

    .line 221
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mGattService:Landroid/bluetooth/BluetoothGattService;

    .line 224
    :cond_0
    iget-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mGattService:Landroid/bluetooth/BluetoothGattService;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 225
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public disableCharacteristicIndicate(Z)Z
    .locals 7

    .line 339
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 340
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 341
    iget-object v2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sffastble/bluetooth/BleConnector;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleIndicateCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public disableCharacteristicNotify(Z)Z
    .locals 7

    .line 262
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 264
    iget-object v2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sffastble/bluetooth/BleConnector;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleNotifyCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public enableCharacteristicIndicate(Lcom/clj/sffastble/callback/BleIndicateCallback;Ljava/lang/String;Z)V
    .locals 7

    .line 323
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 324
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 325
    invoke-direct {p0, p1, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleCharacteristicIndicateCallback(Lcom/clj/sffastble/callback/BleIndicateCallback;Ljava/lang/String;)V

    .line 326
    iget-object v2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sffastble/bluetooth/BleConnector;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleIndicateCallback;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 330
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "this characteristic not support indicate!"

    invoke-direct {p2, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enableCharacteristicNotify(Lcom/clj/sffastble/callback/BleNotifyCallback;Ljava/lang/String;Z)V
    .locals 7

    .line 247
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    .line 250
    invoke-direct {p0, p1, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleCharacteristicNotifyCallback(Lcom/clj/sffastble/callback/BleNotifyCallback;Ljava/lang/String;)V

    .line 251
    iget-object v2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sffastble/bluetooth/BleConnector;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZZLcom/clj/sffastble/callback/BleNotifyCallback;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 254
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "this characteristic not support notify!"

    invoke-direct {p2, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public indicateMsgInit()V
    .locals 2

    .line 590
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public mtuChangedMsgInit()V
    .locals 2

    .line 606
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x61

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public notifyMsgInit()V
    .locals 2

    .line 586
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public readCharacteristic(Lcom/clj/sffastble/callback/BleReadCallback;Ljava/lang/String;)V
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_0

    .line 430
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    .line 432
    invoke-direct {p0, p1, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleCharacteristicReadCallback(Lcom/clj/sffastble/callback/BleReadCallback;Ljava/lang/String;)V

    .line 433
    iget-object p2, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 434
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->readMsgInit()V

    if-eqz p1, :cond_1

    .line 436
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string v0, "gatt readCharacteristic fail"

    invoke-direct {p2, v0}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleReadCallback;->onReadFailure(Lcom/clj/sffastble/exception/BleException;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 440
    new-instance p2, Lcom/clj/sffastble/exception/OtherException;

    const-string v0, "this characteristic not support read!"

    invoke-direct {p2, v0}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/clj/sffastble/callback/BleReadCallback;->onReadFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public readMsgInit()V
    .locals 2

    .line 598
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public readRemoteRssi(Lcom/clj/sffastble/callback/BleRssiCallback;)V
    .locals 2

    .line 448
    invoke-direct {p0, p1}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleRSSIReadCallback(Lcom/clj/sffastble/callback/BleRssiCallback;)V

    .line 449
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v0

    if-nez v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->rssiMsgInit()V

    if-eqz p1, :cond_0

    .line 452
    new-instance v0, Lcom/clj/sffastble/exception/OtherException;

    const-string v1, "gatt readRemoteRssi fail"

    invoke-direct {v0, v1}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/callback/BleRssiCallback;->onRssiFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_0
    return-void
.end method

.method public requestConnectionPriority(I)Z
    .locals 1

    .line 485
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    move-result p1

    return p1
.end method

.method public rssiMsgInit()V
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setMtu(ILcom/clj/sffastble/callback/BleMtuChangedCallback;)V
    .locals 1

    .line 461
    invoke-direct {p0, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleSetMtuCallback(Lcom/clj/sffastble/callback/BleMtuChangedCallback;)V

    .line 462
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 463
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->mtuChangedMsgInit()V

    if-eqz p2, :cond_0

    .line 465
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string v0, "gatt requestMtu fail"

    invoke-direct {p1, v0}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sffastble/callback/BleMtuChangedCallback;->onSetMTUFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_0
    return-void
.end method

.method public withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sffastble/bluetooth/BleConnector;
    .locals 0

    .line 231
    invoke-direct {p0, p1}, Lcom/clj/sffastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->formUUID(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/clj/sffastble/bluetooth/BleConnector;->withUUID(Ljava/util/UUID;Ljava/util/UUID;)Lcom/clj/sffastble/bluetooth/BleConnector;

    move-result-object p1

    return-object p1
.end method

.method public writeCharacteristic([BLcom/clj/sffastble/callback/BleWriteCallback;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_6

    .line 399
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_4

    .line 406
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_1

    goto :goto_1

    .line 412
    :cond_1
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 413
    invoke-direct {p0, p2, p3}, Lcom/clj/sffastble/bluetooth/BleConnector;->handleCharacteristicWriteCallback(Lcom/clj/sffastble/callback/BleWriteCallback;Ljava/lang/String;)V

    .line 414
    iget-object p1, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object p3, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 415
    invoke-virtual {p0}, Lcom/clj/sffastble/bluetooth/BleConnector;->writeMsgInit()V

    if-eqz p2, :cond_3

    .line 417
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "gatt writeCharacteristic fail"

    invoke-direct {p1, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sffastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 421
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "Updates the locally stored value of this characteristic fail"

    invoke-direct {p1, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sffastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 408
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "this characteristic not support write!"

    invoke-direct {p1, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sffastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 401
    new-instance p1, Lcom/clj/sffastble/exception/OtherException;

    const-string p3, "the data to be written is empty"

    invoke-direct {p1, p3}, Lcom/clj/sffastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sffastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V

    :cond_7
    return-void
.end method

.method public writeMsgInit()V
    .locals 2

    .line 594
    iget-object v0, p0, Lcom/clj/sffastble/bluetooth/BleConnector;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
