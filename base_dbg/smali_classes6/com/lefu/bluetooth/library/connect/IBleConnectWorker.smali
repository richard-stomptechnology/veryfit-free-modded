.class public interface abstract Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
.end method

.method public abstract closeGatt()V
.end method

.method public abstract discoverService()Z
.end method

.method public abstract getCurrentStatus()I
.end method

.method public abstract getGattProfile()Lcom/lefu/bluetooth/library/model/BleGattProfile;
.end method

.method public abstract openGatt()Z
.end method

.method public abstract readCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Z
.end method

.method public abstract readDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z
.end method

.method public abstract readRemoteRssi()Z
.end method

.method public abstract refreshDeviceCache()Z
.end method

.method public abstract registerGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
.end method

.method public abstract requestMtu(I)Z
.end method

.method public abstract setCharacteristicIndication(Ljava/util/UUID;Ljava/util/UUID;Z)Z
.end method

.method public abstract setCharacteristicNotification(Ljava/util/UUID;Ljava/util/UUID;Z)Z
.end method

.method public abstract writeCharacteristic(Ljava/util/UUID;Ljava/util/UUID;[B)Z
.end method

.method public abstract writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z
.end method

.method public abstract writeDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[B)Z
.end method
