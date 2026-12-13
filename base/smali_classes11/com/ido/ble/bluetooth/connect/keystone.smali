.class abstract Lcom/ido/ble/bluetooth/connect/keystone;
.super Lcom/ido/ble/bluetooth/connect/obelisk;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/quasar;


# static fields
.field private static final inkwell:J = 0x1f4L

.field private static final javelin:J = 0x5dcL


# instance fields
.field drizzle:Lcom/ido/ble/bluetooth/connect/raven;

.field ember:Lcom/ido/ble/bluetooth/connect/obelisk;

.field private final frost:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/connect/obelisk;",
            ">;"
        }
    .end annotation
.end field

.field private final glacier:Landroid/os/Handler;

.field private harpoon:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/raven;)V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->frost:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->harpoon:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    return-void
.end method

.method private cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 5

    .line 2
    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->umbra()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->vortex()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[CommonConnectPresenter] needRemoveBondThenSpp = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", upgradeFromBle = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->vortex()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", wantSppNow = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isSppPriority = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isSupportSpp = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->umbra()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[CommonConnectPresenter] \u5347\u7ea7\u524dBLE\u2192\u626b\u63cfSPP\uff0c\u5148 removeBond: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->basilisk()V

    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->frost(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/ble/bluetooth/connect/obelisk;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/keystone$acorn;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/keystone$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/keystone;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    const-wide/16 p1, 0x5dc

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-gez v1, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/obelisk;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/obelisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    :goto_2
    return-void
.end method

.method private declared-synchronized frost(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/ble/bluetooth/connect/obelisk;
    .locals 4

    const-string v0, "[CommonConnectPresenter] locateConnect: "

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/keystone;->frost:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/bluetooth/connect/obelisk;

    const-string v2, "BT_CONNECT"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", this="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->thor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", connect="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v1, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/connect/obelisk;->thor()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", DeviceManager.isSupportSpp() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->umbra()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->umbra()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/ido/ble/bluetooth/connect/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/basilisk;-><init>()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;-><init>()V

    :goto_2
    move-object v1, v0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->frost:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v0, v1, Lcom/ido/ble/bluetooth/connect/basilisk;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->umbra()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/connect/drizzle;-><init>()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->frost:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v1, p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method protected acorn(II)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/pinnacle;->acorn(II)V

    const/16 p1, 0x2400

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public acorn(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(J)V

    :cond_0
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V

    :cond_0
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    return-void
.end method

.method acorn(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->frost:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/connect/obelisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CommonConnectPresenter] clearConnectCache mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", removed="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez v0, :cond_1

    const-string v1, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->thor()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", this="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->thor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BT_CONNECT"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    :cond_2
    return-void
.end method

.method public acorn(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public acorn([B)V
    .locals 1

    .line 8
    new-instance v0, Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/harpoon;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn([B)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn(I)V

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V

    return-void
.end method

.method public acorn([BI)V
    .locals 1

    .line 9
    new-instance v0, Lcom/ido/ble/bluetooth/connect/harpoon;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/harpoon;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn([B)V

    invoke-virtual {v0, p2}, Lcom/ido/ble/bluetooth/connect/harpoon;->acorn(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V

    return-void
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonConnectPresenter"

    return-object v0
.end method

.method public athena()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->athena()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/basilisk;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/raven;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/keystone;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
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

.method public cobalt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->yonder()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method protected cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callOnInDfuMode, isActionsUpdate = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/dfu/actions/acorn;->lighthouse()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method protected drizzle(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[CommonConnectPresenter] callOnNeedSwitchToSpp failed, bleDevice is null"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CommonConnectPresenter] callOnNeedSwitchToSpp, address = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", delay = 500"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/keystone;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public drizzle()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->drizzle()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/ble/bluetooth/connect/keystone;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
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

.method public frost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public hercules()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->hercules()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public inkwell()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->odin()Z

    move-result v0

    return v0
.end method

.method public javelin()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->zeus()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public keystone()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->glacier:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x2400

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->whirlwind()V

    return-void
.end method

.method protected lighthouse()V
    .locals 0

    return-void
.end method

.method public odin()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->odin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public whirlwind()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->whirlwind()V

    :cond_0
    return-void
.end method

.method public yonder()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->yonder()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected zeus()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/obelisk;->zeus()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
