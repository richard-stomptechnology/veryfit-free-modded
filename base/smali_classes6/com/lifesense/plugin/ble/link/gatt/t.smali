.class public abstract Lcom/lifesense/plugin/ble/link/gatt/t;
.super Lcom/lifesense/plugin/ble/link/a/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
.end method

.method protected abstract getCurrentStatus()Ljava/lang/String;
.end method

.method protected abstract getReconnectPermission(I)Z
.end method

.method protected abstract getWriteCharacteristicStatus()Ljava/lang/String;
.end method

.method protected abstract init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V
.end method

.method protected abstract onCancel(I)V
.end method

.method protected abstract onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
.end method

.method protected abstract onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
.end method

.method protected abstract postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
.end method

.method protected abstract postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
.end method

.method protected abstract postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
.end method

.method protected abstract postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
.end method

.method protected abstract postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
.end method

.method protected abstract postHandleMessage(Landroid/os/Message;)V
.end method

.method protected abstract postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
.end method

.method protected abstract postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
.end method

.method protected abstract syncNextFile(Ljava/lang/String;)V
.end method
