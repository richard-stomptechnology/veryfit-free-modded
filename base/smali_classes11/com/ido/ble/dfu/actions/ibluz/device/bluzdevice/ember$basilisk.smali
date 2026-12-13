.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cobalt(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothDevice;

.field final synthetic basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->acorn:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ota\uff0c\u91cd\u8bd5"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->acorn:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$basilisk;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fputcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;I)V

    return-void
.end method
