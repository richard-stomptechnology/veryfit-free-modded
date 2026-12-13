.class public Lcom/ido/ble/bluetooth/connect/mandrake;
.super Lcom/ido/ble/bluetooth/connect/keystone;
.source "SourceFile"


# static fields
.field private static lighthouse:Lcom/ido/ble/bluetooth/connect/quasar;


# instance fields
.field private keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;


# direct methods
.method private constructor <init>(Lcom/ido/ble/bluetooth/connect/raven;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    new-instance p1, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/connect/mandrake;->lighthouse:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/mandrake;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/mandrake;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/mandrake;->lighthouse:Lcom/ido/ble/bluetooth/connect/quasar;

    :cond_0
    sget-object p0, Lcom/ido/ble/bluetooth/connect/mandrake;->lighthouse:Lcom/ido/ble/bluetooth/connect/quasar;

    return-object p0
.end method

.method public static basilisk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected acorn(II)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(II)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->basilisk(II)V

    return-void
.end method

.method public bridge synthetic acorn(J)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(J)V

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 7
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[DfuConnectPresenter] to connect device, bleDevice is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/ble/bluetooth/connect/mandrake;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public bridge synthetic acorn(Ljava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic acorn([B)V
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn([B)V

    return-void
.end method

.method public bridge synthetic acorn([BI)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn([BI)V

    return-void
.end method

.method public acorn()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->athena()Z

    move-result v0

    return v0
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "DfuConnectPresenter"

    return-object v0
.end method

.method public bridge synthetic athena()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->athena()Z

    move-result v0

    return v0
.end method

.method protected basilisk(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(II)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn(II)V

    return-void
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn()V

    return-void
.end method

.method public bridge synthetic basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/keystone;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public bridge synthetic cobalt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->cobalt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic drizzle()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle()Z

    move-result v0

    return v0
.end method

.method public ember()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->xenon()V

    return-void
.end method

.method public bridge synthetic ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public bridge synthetic frost()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->frost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hercules()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->hercules()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic inkwell()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->inkwell()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic javelin()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->javelin()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic keystone()V
    .locals 0

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->keystone()V

    return-void
.end method

.method protected mandrake()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->obelisk()V

    return-void
.end method

.method protected nebula()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->lighthouse()V

    return-void
.end method

.method protected obelisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->quasar()V

    return-void
.end method

.method public bridge synthetic odin()Z
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->odin()Z

    move-result v0

    return v0
.end method

.method protected quasar()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->onConnectStart(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->glacier()V

    return-void
.end method

.method protected saffron()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->onConnecting(Ljava/lang/String;)V

    return-void
.end method

.method protected tangent()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->harpoon()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->drizzle()V

    return-void
.end method

.method protected umbra()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->harpoon()V

    return-void
.end method

.method protected vortex()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/mandrake;->keystone:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->ember()V

    return-void
.end method

.method public bridge synthetic whirlwind()V
    .locals 0

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->whirlwind()V

    return-void
.end method

.method public bridge synthetic yonder()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->yonder()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method
