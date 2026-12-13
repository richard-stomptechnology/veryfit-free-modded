.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar()V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceConnected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$member(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, p2, v0}, Lglacier/basilisk$drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    :cond_1
    const-string p1, "W"

    const-string p2, "onServiceConnected null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
