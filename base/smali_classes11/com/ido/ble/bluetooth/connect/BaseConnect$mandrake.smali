.class Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] encrypted failed."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetinkwell(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->acorn:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] gatt null."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputember(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;I)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] connect success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/acorn;->harpoon(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] mac not equal."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
