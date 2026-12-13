.class public Lcom/lifesense/plugin/ble/data/other/HandlerMessage;
.super Ljava/lang/Object;


# instance fields
.field private characteristicName:Ljava/util/UUID;

.field private connectState:Lcom/lifesense/plugin/ble/data/LSConnectState;

.field private data:Ljava/lang/Object;

.field private gatt:Landroid/bluetooth/BluetoothGatt;

.field private lsDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

.field private macAddress:Ljava/lang/String;

.field private packetType:I

.field private serviceName:Ljava/util/UUID;

.field private srcData:Ljava/lang/String;

.field private userInfoType:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCharacteristicName()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->characteristicName:Ljava/util/UUID;

    return-object v0
.end method

.method public getConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->connectState:Lcom/lifesense/plugin/ble/data/LSConnectState;

    return-object v0
.end method

.method public declared-synchronized getData()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->data:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->gatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getLsDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->lsDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMacAddress()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->macAddress:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getPacketType()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->packetType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getServiceName()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->serviceName:Ljava/util/UUID;

    return-object v0
.end method

.method public getSrcData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->srcData:Ljava/lang/String;

    return-object v0
.end method

.method public getUserInfoType()Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->userInfoType:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    return-object v0
.end method

.method public setCharacteristicName(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->characteristicName:Ljava/util/UUID;

    return-void
.end method

.method public setConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->connectState:Lcom/lifesense/plugin/ble/data/LSConnectState;

    return-void
.end method

.method public declared-synchronized setData(Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->data:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setGatt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->gatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setLsDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->lsDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setMacAddress(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->macAddress:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPacketType(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->packetType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setServiceName(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->serviceName:Ljava/util/UUID;

    return-void
.end method

.method public setSrcData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->srcData:Ljava/lang/String;

    return-void
.end method

.method public setUserInfoType(Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->userInfoType:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandlerMessage{lsDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->lsDevice:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", macAddress=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', packetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->packetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->connectState:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->serviceName:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", characteristicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->characteristicName:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gatt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userInfoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->userInfoType:Lcom/lifesense/plugin/ble/data/other/ProductUserInfoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", srcData=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->srcData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
