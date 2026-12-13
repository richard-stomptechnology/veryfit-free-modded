.class Lcom/ido/ble/dfu/actions/acorn$inkwell;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglacier/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;)V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actions onConnectFail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , mIsDoing : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , ignoreDisconnect : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetodin(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetodin(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    move-result-object v2

    sget-object v3, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v2

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/acorn;I)V

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mfrost(Lcom/ido/ble/dfu/actions/acorn;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/acorn;I)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/acorn;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "actions onConnectFail"

    invoke-static {v0, v2, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "not in ota state , ignore"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo v0, "transfer finished, ignore disconnect after close notify"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectSuccess device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEdrConnectSuccess device:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$inkwell;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V

    return-void
.end method
