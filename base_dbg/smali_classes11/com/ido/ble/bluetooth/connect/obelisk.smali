.class abstract Lcom/ido/ble/bluetooth/connect/obelisk;
.super Lcom/ido/ble/bluetooth/connect/pinnacle;
.source "SourceFile"


# instance fields
.field acorn:J

.field basilisk:J

.field protected cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/pinnacle;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn:J

    const-wide/32 v0, 0x9c40

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->basilisk:J

    return-void
.end method


# virtual methods
.method protected abstract acorn(J)V
.end method

.method protected abstract acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
.end method

.method public acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    return-void
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "IConnect"

    return-object v0
.end method

.method protected abstract athena()Z
.end method

.method protected abstract basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
.end method

.method protected abstract drizzle()Z
.end method

.method protected abstract ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method protected abstract hercules()Z
.end method

.method protected abstract odin()Z
.end method

.method final thor()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->ajax()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract whirlwind()V
.end method

.method protected xenon()V
    .locals 0

    return-void
.end method

.method protected yonder()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;
.end method

.method protected zeus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
