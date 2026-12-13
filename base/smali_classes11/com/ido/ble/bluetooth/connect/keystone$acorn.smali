.class Lcom/ido/ble/bluetooth/connect/keystone$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/keystone;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic basilisk:J

.field final synthetic cobalt:Lcom/ido/ble/bluetooth/connect/keystone;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/keystone;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->cobalt:Lcom/ido/ble/bluetooth/connect/keystone;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-wide p3, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->basilisk:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CommonConnectPresenter] removeBond \u540e\u5f00\u59cb SPP connect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->cobalt:Lcom/ido/ble/bluetooth/connect/keystone;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/keystone;->ember:Lcom/ido/ble/bluetooth/connect/obelisk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->basilisk:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/obelisk;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/keystone$acorn;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/ble/bluetooth/connect/obelisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    :goto_0
    return-void
.end method
