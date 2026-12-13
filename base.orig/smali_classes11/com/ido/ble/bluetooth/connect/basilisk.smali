.class public Lcom/ido/ble/bluetooth/connect/basilisk;
.super Lcom/ido/ble/bluetooth/connect/inkwell;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;-><init>()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "create ble device"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic acorn(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 3
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected acorn(II)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(II)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/pinnacle;->acorn(II)V

    :cond_0
    return-void
.end method

.method protected acorn(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V

    return-void
.end method

.method public bridge synthetic acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "BLEDeviceConnect"

    return-object v0
.end method

.method protected basilisk(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/pinnacle;->basilisk(II)V

    :cond_0
    return-void
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/pinnacle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/inkwell;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method protected cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BLEDeviceConnect] callOnInDfuMode bleDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/pinnacle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method protected lighthouse()V
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->lighthouse()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->lighthouse()V

    :cond_0
    return-void
.end method

.method protected mandrake()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->mandrake()V

    :cond_0
    return-void
.end method

.method protected nebula()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->nebula()V

    :cond_0
    return-void
.end method

.method protected obelisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->obelisk()V

    :cond_0
    return-void
.end method

.method protected quasar()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->quasar()V

    :cond_0
    return-void
.end method

.method protected raven()V
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/inkwell;->raven()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->raven()V

    :cond_0
    return-void
.end method

.method protected saffron()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->saffron()V

    :cond_0
    return-void
.end method

.method protected tangent()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->tangent()V

    :cond_0
    return-void
.end method

.method protected umbra()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->umbra()V

    :cond_0
    return-void
.end method

.method protected vortex()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->vortex()V

    :cond_0
    return-void
.end method
