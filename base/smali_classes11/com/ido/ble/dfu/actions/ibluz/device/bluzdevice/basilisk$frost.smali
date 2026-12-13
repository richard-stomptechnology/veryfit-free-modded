.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Lcom/ido/ble/dfu/actions/ibluz/device/ember;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/ember;

.field final synthetic basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Lcom/ido/ble/dfu/actions/ibluz/device/ember;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;->basilisk:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/ember;

    invoke-interface {p2, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/ember;->acorn(Ljava/util/List;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
