.class public Lcom/lefu/bluetooth/library/connect/BleConnectWorker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;
.implements Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;
.implements Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;
.implements Lcom/lefu/bluetooth/library/RuntimeChecker;


# static fields
.field private static final MSG_GATT_RESPONSE:I = 0x120


# instance fields
.field private mBleGattProfile:Lcom/lefu/bluetooth/library/model/BleGattProfile;

.field private mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mBluetoothGattResponse:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

.field private volatile mConnectStatus:I

.field private mDeviceProfile:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;>;"
        }
    .end annotation
.end field

.field private mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

.field private mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

.field private mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lefu/bluetooth/library/RuntimeChecker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :cond_0
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mWorkerHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mDeviceProfile:Ljava/util/Map;

    const-class p1, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-static {p0, p1, p0}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getProxy(Ljava/lang/Object;Ljava/lang/Class;Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGattResponse:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ble adapter null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private broadcastCharacterChanged(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.character_changed"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra.mac"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra.service.uuid"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "extra.byte.value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private broadcastConnectStatus(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.connect_status_changed"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra.mac"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra.status"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mDeviceProfile:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private isCharacteristicIndicatable(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCharacteristicNoRspWritable(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCharacteristicNotifyable(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCharacteristicReadable(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCharacteristicWritable(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private refreshServiceProfile()V
    .locals 8

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "refreshServiceProfile for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Service: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "character: uuid = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mDeviceProfile:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mDeviceProfile:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lcom/lefu/bluetooth/library/model/BleGattProfile;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mDeviceProfile:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/lefu/bluetooth/library/model/BleGattProfile;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBleGattProfile:Lcom/lefu/bluetooth/library/model/BleGattProfile;

    return-void
.end method

.method private setConnectStatus(I)V
    .locals 2

    invoke-static {p1}, Lcom/lefu/bluetooth/library/Constants;->getStatusText(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "setConnectStatus status = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mConnectStatus:I

    return-void
.end method


# virtual methods
.method public checkRuntime()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/RuntimeChecker;->checkRuntime()V

    return-void
.end method

.method public clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    :cond_0
    return-void
.end method

.method public closeGatt()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "closeGatt for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;->onConnectStatusChanged(Z)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->setConnectStatus(I)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;->isRetry()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "closeGatt for %s \u5185\u90e8\u91cd\u8fde\uff0c\u4e0d\u56de\u8c03\u5916\u90e8\uff0c"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->broadcastConnectStatus(I)V

    return-void
.end method

.method public discoverService()Z
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "discoverService for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "discoverService but gatt is null!"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "discoverServices failed"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getCurrentStatus()I
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mConnectStatus:I

    return v0
.end method

.method public getGattProfile()Lcom/lefu/bluetooth/library/model/BleGattProfile;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBleGattProfile:Lcom/lefu/bluetooth/library/model/BleGattProfile;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x120

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->safeInvoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 4

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onCharacteristicChanged for %s: value = %s, service = 0x%s, character = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->broadcastCharacterChanged(Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V
    .locals 5

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {p3}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onCharacteristicRead for %s: status = %d, service = 0x%s, character = 0x%s, value = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/ReadCharacterListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/ReadCharacterListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/ReadCharacterListener;->onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onCharacteristicWrite for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", service = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", character = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value len = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/WriteCharacterListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/WriteCharacterListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/WriteCharacterListener;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onConnectionStateChange for %s: status = %d, newState = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->setConnectStatus(I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;->onConnectStatusChanged(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->closeGatt()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGattDescriptor;I[B)V
    .locals 5

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onDescriptorRead for %s: status = %d, service = 0x%s, character = 0x%s, descriptor = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/ReadDescriptorListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/ReadDescriptorListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/ReadDescriptorListener;->onDescriptorRead(Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    :cond_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onDescriptorWrite for %s: status = %d, service = 0x%s, character = 0x%s, descriptor = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/WriteDescriptorListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/WriteDescriptorListener;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/listener/WriteDescriptorListener;->onDescriptorWrite(Landroid/bluetooth/BluetoothGattDescriptor;I)V

    :cond_0
    return-void
.end method

.method public onIntercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;

    invoke-direct {v1, p1, p2, p3}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    const/16 p1, 0x120

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method

.method public onMtuChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onMtuChanged for %s, mtu = %d, status = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/RequestMtuListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/RequestMtuListener;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/listener/RequestMtuListener;->onMtuChanged(II)V

    :cond_0
    return-void
.end method

.method public onReadRemoteRssi(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onReadRemoteRssi for %s, rssi = %d, status = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/ReadRssiListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/ReadRssiListener;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/listener/ReadRssiListener;->onReadRemoteRssi(II)V

    :cond_0
    return-void
.end method

.method public onServicesDiscovered(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onServicesDiscovered for %s: status = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->setConnectStatus(I)V

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->broadcastConnectStatus(I)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->refreshServiceProfile()V

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBleGattProfile:Lcom/lefu/bluetooth/library/model/BleGattProfile;

    invoke-interface {v0, p1, v1}, Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;->onServicesDiscovered(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V

    :cond_1
    return-void
.end method

.method public openGatt()Z
    .locals 6

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "openGatt for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Previous gatt not closed"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;

    iget-object v4, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGattResponse:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-direct {v3, v4}, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;-><init>(Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/Version;->isMarshmallow()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 v5, 0x2

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v0, v2, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "openGatt failed: connectGatt return null!"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method

.method public readCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "readCharacteristic for %s: service = 0x%s, character = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "characteristic not exist!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "ble gatt null"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "readCharacteristic failed"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public readDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "readDescriptor for %s: service = 0x%s, character = 0x%s, descriptor = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "characteristic not exist!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "descriptor not exist"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez p3, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "ble gatt null"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p1}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "readDescriptor failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public readRemoteRssi()Z
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "readRemoteRssi for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ble gatt null"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "readRemoteRssi failed"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public refreshDeviceCache()Z
    .locals 3

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "refreshDeviceCache for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ble gatt null"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->refreshGattCache(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "refreshDeviceCache failed"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public registerGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mGattResponseListener:Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;

    return-void
.end method

.method public requestMtu(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "requestMtu for %s, mtu = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ble gatt null"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "requestMtu failed"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public setCharacteristicIndication(Ljava/util/UUID;Ljava/util/UUID;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "setCharacteristicIndication for %s, service = %s, character = %s, enable = %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "characteristic not exist!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "ble gatt null"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "setCharacteristicIndication failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lefu/bluetooth/library/Constants;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "getDescriptor for indicate null!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    goto :goto_1

    :cond_4
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    :goto_1
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    move-result p3

    if-nez p3, :cond_5

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "setValue for indicate descriptor failed!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p3, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "writeDescriptor for indicate failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

.method public setCharacteristicNotification(Ljava/util/UUID;Ljava/util/UUID;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "setCharacteristicNotification for %s, service = %s, character = %s, enable = %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "characteristic not exist!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "ble gatt null"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "setCharacteristicNotification failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lefu/bluetooth/library/Constants;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "getDescriptor for notify null!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    goto :goto_1

    :cond_4
    sget-object p3, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    :goto_1
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    move-result p3

    if-nez p3, :cond_5

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "setValue for notify descriptor failed!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p3, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "writeDescriptor for notify failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

.method public writeCharacteristic(Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "writeCharacteristic for %s: service = 0x%s, character = 0x%s, value = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "characteristic not exist!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "ble gatt null"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/lefu/bluetooth/library/utils/ByteUtils;->EMPTY_BYTES:[B

    :goto_1
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p3, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "writeCharacteristic failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeCharacteristicWithNoRsp for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": service = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", character = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "characteristic not exist!"

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    const-string p1, "ble gatt null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    const-string/jumbo v0, "\u5f00\u59cb\u5199\u7cfb\u7edfApi mBluetoothGatt.writeCharacteristic"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "writeCharacteristic failed"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "\u5199\u7cfb\u7edfApi\u6210\u529f mBluetoothGatt.writeCharacteristic"

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return p3
.end method

.method public writeDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p1, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "writeDescriptor for %s: service = 0x%s, character = 0x%s, descriptor = 0x%s, value = 0x%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->checkRuntime()V

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->getCharacter(Ljava/util/UUID;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "characteristic not exist!"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return p2

    :cond_0
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "descriptor not exist"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez p3, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "ble gatt null"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    sget-object p4, Lcom/lefu/bluetooth/library/utils/ByteUtils;->EMPTY_BYTES:[B

    :goto_1
    invoke-virtual {p1, p4}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    iget-object p3, p0, Lcom/lefu/bluetooth/library/connect/BleConnectWorker;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p3, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "writeDescriptor failed"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method
