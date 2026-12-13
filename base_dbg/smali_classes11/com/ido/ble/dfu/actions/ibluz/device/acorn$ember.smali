.class Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->javelin()V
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Bluetooth A2dp mService.getConnectedA2dpDevices()"

    const-string v2, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    const/4 v3, 0x2

    const-string v4, "android.bluetooth.profile.extra.STATE"

    const-string v5, "android.bluetooth.device.extra.DEVICE"

    const/high16 v6, -0x80000000

    const-string v7, "BluzDeviceA2dp"

    if-eqz v0, :cond_2

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth A2dp connection state changed! preState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=> state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth A2dp mService.getConnectionState(device)"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    iput-object p1, v1, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    if-eq v0, p2, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(I)V

    :cond_0
    if-ne v0, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_2
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth Headset mService.getConnectedA2dpDevices()"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BluetoothHeadset connection state changed! state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "<="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, v3, :cond_6

    const-string p2, "BluetoothHeadset connectWithProfileConnected "

    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-virtual {p2, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_2

    :cond_3
    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    invoke-virtual {p2, p1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string p1, "android.bluetooth.adapter.extra.PREVIOUS_CONNECTION_STATE"

    invoke-virtual {p2, p1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    goto :goto_2

    :cond_4
    const-string v0, "com.actions.ibluz.device.state_change"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    iput-object p1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(I)V

    if-ne p2, v3, :cond_5

    :goto_0
    const-string p2, "Bluetooth A2dp connectWithProfileConnected "

    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_2

    :cond_5
    if-nez p2, :cond_6

    :goto_1
    const-string p1, "Bluetooth A2dp STATE_DISCONNECTED "

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    :cond_6
    :goto_2
    return-void
.end method
