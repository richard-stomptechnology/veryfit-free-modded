.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gatt null or device mismatch"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgetdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fputdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;I)V

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->javelin()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->frost()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->acorn:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgetdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fputdune(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;I)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "connectGatt PHY_LE_1M_MASK"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk$acorn;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgetmercury(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fgetmarsh(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;)Landroid/bluetooth/BluetoothGattCallback;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->-$$Nest$fputathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
