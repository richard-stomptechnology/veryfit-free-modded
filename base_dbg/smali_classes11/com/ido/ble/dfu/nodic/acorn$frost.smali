.class Lcom/ido/ble/dfu/nodic/acorn$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->lighthouse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 3

    .line 2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$msaffron(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->cobalt()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mfrost(Lcom/ido/ble/dfu/nodic/acorn;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetsaffron(Lcom/ido/ble/dfu/nodic/acorn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    :cond_2
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fputsaffron(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fputtangent(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mraven(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mquasar(Lcom/ido/ble/dfu/nodic/acorn;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$frost;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :goto_0
    return-void
.end method
