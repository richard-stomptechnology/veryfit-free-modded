.class public interface abstract Lcom/lefu/bluetooth/library/connect/IBleConnectMaster;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearRequest(I)V
.end method

.method public abstract connect(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract disconnect()V
.end method

.method public abstract indicate(Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract notify(Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract read(Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract readDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract readRssi(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract refreshCache()V
.end method

.method public abstract requestMtu(ILcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract unnotify(Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract write(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract writeDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract writeNoRsp(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method

.method public abstract writeNoRspDirectly(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end method
