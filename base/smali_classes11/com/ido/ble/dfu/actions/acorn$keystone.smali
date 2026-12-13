.class Lcom/ido/ble/dfu/actions/acorn$keystone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglacier/basilisk$ember;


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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 3

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "onServiceConnectFail"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mkeystone(Lcom/ido/ble/dfu/actions/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    const/4 v1, 0x0

    const-string v2, "discoverServices onServiceConnectFail"

    invoke-static {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V

    return-void
.end method

.method public basilisk()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "discoverServices onServiceConnected"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetzephyr(Lcom/ido/ble/dfu/actions/acorn;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputyonder(Lcom/ido/ble/dfu/actions/acorn;I)V

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;-><init>(Lcom/ido/ble/dfu/actions/acorn$keystone;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method
