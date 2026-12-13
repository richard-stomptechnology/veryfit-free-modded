.class Lcom/ido/ble/dfu/actions/acorn$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglacier/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->harpoon()V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "onConnectFail"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/acorn;->tangent()V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V

    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$frost;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/acorn;->tangent()V

    return-void
.end method
