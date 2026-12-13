.class public abstract Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;
.super Lcom/lifesense/plugin/ble/link/gatt/t;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/aa;


# instance fields
.field protected debugKey:Ljava/lang/String;

.field protected gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

.field protected gattConnectState:Lcom/lifesense/plugin/ble/link/gatt/o;

.field protected isFirmwareUpdating:Z

.field protected mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field protected mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

.field protected mContext:Landroid/content/Context;

.field protected mDeviceAddress:Ljava/lang/String;

.field protected mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

.field private mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

.field private mGattMessageListener:Lcom/lifesense/plugin/ble/link/gatt/v;

.field protected mWorkerHandler:Landroid/os/Handler;

.field protected mWorkerListener:Lcom/lifesense/plugin/ble/link/gatt/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/t;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/r;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/r;-><init>(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattMessageListener:Lcom/lifesense/plugin/ble/link/gatt/v;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->callbackCharacteristicStatusChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method

.method private callbackCharacteristicStatusChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method

.method private getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->d()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_0
    return-void
.end method

.method public callbackDeviceData(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to invoked callbackDeviceData,undefined"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method protected cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    :cond_0
    return-void
.end method

.method protected cancelTaskTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->b()V

    :cond_0
    return-void
.end method

.method protected clearBluetoothGattEventQueue()Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method protected declared-synchronized disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Queue<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getCharacteristic(Ljava/lang/String;Ljava/util/Queue;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v5, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v6, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v6, v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_0

    :cond_5
    if-lez v4, :cond_6

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v5, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :cond_6
    if-lez v4, :cond_7

    move v1, v2

    :cond_7
    move v2, v1

    goto :goto_3

    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v4, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :goto_3
    if-nez v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to disable characteristic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; from{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p0

    return v2

    :cond_b
    :goto_4
    :try_start_1
    const-string v4, "failed to disable characteristic,unsupported..."

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Close_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected declared-synchronized enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Queue<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getCharacteristic(Ljava/lang/String;Ljava/util/Queue;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v5, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v6, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v6, v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_0

    :cond_5
    if-lez v4, :cond_6

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v5, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :cond_6
    if-lez v4, :cond_7

    move v1, v2

    :cond_7
    move v2, v1

    goto :goto_3

    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v4, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :goto_3
    if-nez v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to enable characteristic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; from{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p0

    return v2

    :cond_b
    :goto_4
    :try_start_1
    const-string v4, "failed to enable characteristic,unsupported..."

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected getBluetoothGattEventQueue()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/link/gatt/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b()Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method protected declared-synchronized getNextBluetoothGattEvent(Z)Lcom/lifesense/plugin/ble/link/gatt/u;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Z)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getWorkerHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mWorkerHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public handleNextBluetoothGattEvent()V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->isFirmwareUpdating:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mWorkerHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mWorkerListener:Lcom/lifesense/plugin/ble/link/gatt/g;

    new-instance p1, Lcom/lifesense/plugin/ble/link/gatt/y;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattMessageListener:Lcom/lifesense/plugin/ble/link/gatt/v;

    invoke-direct {p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;-><init>(Ljava/lang/String;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/v;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    return-void
.end method

.method public isFirmwareUpdating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->isFirmwareUpdating:Z

    return v0
.end method

.method public onCancel(I)V
    .locals 0

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattConnectState:Lcom/lifesense/plugin/ble/link/gatt/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->isFirmwareUpdating:Z

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 11

    const-string/jumbo v0, "onChanged="

    const-string v1, "failed to get characteristic data,has exception >> "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v3, :cond_4

    :try_start_3
    array-length v5, v3

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "; length="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v6, v3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "; from="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {p0, v0, v6}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object v9, v5

    const/4 p1, 0x0

    invoke-virtual {p0, v4, p1, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v5

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Receive_Data:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v0, v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {p0, p2, v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_4
    const-string v7, "failed to get characteristic data...."

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0, p2, v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, p2

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, p2

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v4, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    goto :goto_3

    :catch_3
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {p0, v2, v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :goto_2
    return-void

    :catchall_3
    move-exception p1

    :goto_3
    invoke-virtual {p0, v2, v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V

    throw p1
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 9

    const-string p1, "]; str="

    const-string p3, "failed to read characteristic,excepetion >> "

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "["

    const-string v5, "; from="

    const-string v6, "; len="

    const-string/jumbo v7, "onRead="

    if-eqz v3, :cond_0

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v6, v1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->i([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "]"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    invoke-virtual {p0, p2, v2, v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    move-object p2, v0

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v0

    goto :goto_5

    :catch_2
    move-exception p1

    move-object p2, v0

    move-object v2, p2

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    goto :goto_5

    :catch_3
    move-exception p1

    move-object p2, v0

    move-object v2, p2

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " ; data="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {p0, p2, v2, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :goto_3
    return-void

    :catchall_4
    move-exception p1

    move-object v1, v0

    :goto_4
    move-object v0, p2

    :goto_5
    invoke-virtual {p0, v0, v2, v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V

    throw p1
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 10

    const-string/jumbo p1, "write success with status >> "

    const-string p3, "faield to parse write characteristic callback,has exception >> "

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->d()Lcom/lifesense/plugin/ble/link/gatt/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, v1

    move-object v0, p2

    move-object v2, v0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object p2, v1

    move-object v0, p2

    move-object v2, v0

    goto/16 :goto_3

    :cond_0
    move-object v0, v1

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "; data="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0, p2, v2, p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    goto :goto_4

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :catchall_2
    move-exception p2

    move-object v2, v1

    :goto_1
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v2, v1

    :goto_2
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_3

    :catchall_3
    move-exception p1

    move-object p2, v1

    move-object v2, p2

    goto :goto_5

    :catch_3
    move-exception p1

    move-object p2, v1

    move-object v2, p2

    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p0, v1, v2, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    :goto_4
    return-void

    :catchall_4
    move-exception p1

    :goto_5
    invoke-virtual {p0, v1, v2, p2, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    throw p1
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 0

    sget-object p3, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectGatt:Lcom/lifesense/plugin/ble/link/gatt/o;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattConnectState:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->s()Landroid/bluetooth/BluetoothGatt;

    move-result-object p3

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->s()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 12

    const-string p1, "; status="

    const-string v0, "]; action="

    const-string v1, "characteristic="

    const-string/jumbo v2, "on descriptor write has exception >>"

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v3

    :cond_0
    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/c;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0, v3, v5, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->callbackCharacteristicStatusChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getNextBluetoothGattEvent(Z)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object p3

    if-ne p2, p3, :cond_1

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object p1

    if-eq p2, p1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->handleNextBluetoothGattEvent()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getNextBluetoothGattEvent(Z)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object p3

    if-ne p2, p3, :cond_1

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object p1

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getNextBluetoothGattEvent(Z)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v0

    if-ne p3, v0, :cond_3

    sget-object p3, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object p2

    if-eq p3, p2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->handleNextBluetoothGattEvent()V

    :cond_4
    throw p1
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->Disconnected:Lcom/lifesense/plugin/ble/link/gatt/o;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattConnectState:Lcom/lifesense/plugin/ble/link/gatt/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->isFirmwareUpdating:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->debugKey:Ljava/lang/String;

    return-void
.end method

.method public onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/link/gatt/b;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onMtuChanged >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getCurrentBluetoothGattMessage()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "rssi="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; obj="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; from["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/gatt/b;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/link/gatt/b;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_0
    return-void
.end method

.method protected readCharacteristic(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mCharacteristicStatus:Lcom/lifesense/plugin/ble/link/gatt/w;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/link/gatt/ab;->b()Ljava/util/Queue;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getCharacteristic(Ljava/lang/String;Ljava/util/Queue;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v5, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v6, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v6, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v6, v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v5, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v5}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :cond_4
    if-lez v4, :cond_5

    move v1, v2

    :cond_5
    move v2, v1

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->b()Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    sget-object v4, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    :goto_3
    if-nez v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to read characteristic:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; does not exist,status="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_8
    return v2

    :cond_9
    :goto_4
    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "failed to read characteristic,unsupported..."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1
.end method

.method protected requestMtu(I)Z
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    if-le p1, v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->d()Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "try to request MTU:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; obj="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/c;->a(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; task="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;)V

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected writeBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/x;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/gatt/x;-><init>()V

    invoke-virtual {v0, p5}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(I)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(Ljava/util/UUID;)V

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/link/gatt/x;->b(Ljava/util/UUID;)V

    invoke-virtual {v0, p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->b(I)V

    invoke-virtual {v0, p6}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/x;->a([B)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/x;->c(I)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/x;->d(I)V

    new-instance p2, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object p5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p2, p5, v0}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/x;)V

    sget-object p5, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p2, p5}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getWriteCharacteristicStatus()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected writePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    .locals 6

    const/16 v0, 0x14

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/x;

    invoke-direct {v3}, Lcom/lifesense/plugin/ble/link/gatt/x;-><init>()V

    invoke-virtual {v3, p5}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(I)V

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/link/gatt/x;->a([B)V

    invoke-virtual {v3, p2}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(Ljava/util/UUID;)V

    invoke-virtual {v3, p3}, Lcom/lifesense/plugin/ble/link/gatt/x;->b(Ljava/util/UUID;)V

    invoke-virtual {v3, p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->b(I)V

    invoke-virtual {v3, p6}, Lcom/lifesense/plugin/ble/link/gatt/x;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/x;->d(I)V

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/link/gatt/x;->c(I)V

    new-instance v4, Lcom/lifesense/plugin/ble/link/gatt/u;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {v4, v5, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;-><init>(Landroid/bluetooth/BluetoothGatt;Lcom/lifesense/plugin/ble/link/gatt/x;)V

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Lcom/lifesense/plugin/ble/link/gatt/w;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getWriteCharacteristicStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4, v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/lifesense/plugin/ble/link/gatt/u;->a(Z)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mGattEventProcessor:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-virtual {v1, v4}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to write packet,no data."

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method
