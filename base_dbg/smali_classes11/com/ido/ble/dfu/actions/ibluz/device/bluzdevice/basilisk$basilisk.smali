.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
