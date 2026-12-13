.class Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scan timeout , try connect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v1, v1, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v1, v1, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$harpoon$basilisk;->acorn:Lcom/ido/ble/dfu/actions/acorn$harpoon;

    iget-object v1, v1, Lcom/ido/ble/dfu/actions/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1, v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
