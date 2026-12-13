.class Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->nebula()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bluetooth service connected, profile:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluzDeviceA2dp"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->-$$Nest$fputtangent(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;Landroid/bluetooth/BluetoothA2dp;)V

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    iget-boolean p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->harpoon:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    const-string p1, "BluzDeviceA2dp"

    const-string v0, "Bluetooth service disconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
