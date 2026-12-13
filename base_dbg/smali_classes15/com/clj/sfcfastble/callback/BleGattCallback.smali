.class public abstract Lcom/clj/sfcfastble/callback/BleGattCallback;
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
.method public abstract onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V
.end method

.method public abstract onConnectSuccess(Lcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
.end method

.method public abstract onDisConnected(ZLcom/clj/sfcfastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
.end method

.method public abstract onStartConnect()V
.end method
