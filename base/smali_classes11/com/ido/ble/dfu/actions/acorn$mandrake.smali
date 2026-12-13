.class Lcom/ido/ble/dfu/actions/acorn$mandrake;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$mandrake;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$mandrake;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "discoverServices result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , gatt = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$mandrake;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$mandrake;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetyonder(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputyonder(Lcom/ido/ble/dfu/actions/acorn;I)V

    return-void
.end method
