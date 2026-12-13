.class Lcom/ido/ble/dfu/actions/acorn$glacier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglacier/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 3

    .line 1
    const-string v0, "otaView disconnect"

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetodin(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$glacier$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$glacier$acorn;-><init>(Lcom/ido/ble/dfu/actions/acorn$glacier;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo v0, "transfer finished, ignore disconnect after close notify"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectSuccess dev:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V

    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectSuccess gatt:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$glacier;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V

    return-void
.end method
