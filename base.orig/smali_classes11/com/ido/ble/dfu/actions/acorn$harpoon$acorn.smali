.class Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfrost/cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn$harpoon;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn$harpoon;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onScan:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " , address = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IDO_BLE_DFU_ACTIONS"

    invoke-static {p3, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object p3, p3, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p3}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object p2, p2, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetxenon(Lcom/ido/ble/dfu/actions/acorn;)Landroid/os/Handler;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object p2, p2, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p2, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public acorn(Lfrost/basilisk;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanFailed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " try connect = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
