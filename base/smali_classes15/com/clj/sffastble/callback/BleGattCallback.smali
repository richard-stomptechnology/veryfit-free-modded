.class public abstract Lcom/clj/sffastble/callback/BleGattCallback;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BleGattCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onConnectFail(Lcom/clj/sffastble/data/BleDevice;Lcom/clj/sffastble/exception/BleException;)V
.end method

.method public abstract onConnectSuccess(Lcom/clj/sffastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
.end method

.method public abstract onDisConnected(ZLcom/clj/sffastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
.end method

.method public abstract onStartConnect()V
.end method
