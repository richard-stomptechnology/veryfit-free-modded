.class Lcom/ido/ble/bluetooth/connect/keystone$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/keystone;->drizzle(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/keystone;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/keystone;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/keystone;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CommonConnectPresenter] switch to spp connect, address = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/keystone;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/keystone$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/keystone;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method
