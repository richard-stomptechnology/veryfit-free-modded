.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetwhirlwind(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {v1, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fputwhirlwind(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fputquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Z)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bluetooth discovery started!"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x4e20

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lglacier/basilisk$drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$mquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetvortex(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetvortex(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_2
    iget-object p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz p2, :cond_9

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier()V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "android.bluetooth.device.extra.DEVICE"

    if-lt p1, v0, :cond_4

    const-class p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p2, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$member(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object p2, p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz p2, :cond_9

    invoke-interface {p2, p1, v2}, Lglacier/basilisk$drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;I)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bluetooth discovery finished!"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lglacier/basilisk$drizzle;->basilisk()V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mDiscoveryListener == null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Z

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fputquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Z)V

    goto :goto_2

    :cond_7
    const-string v0, "com.actions.ibluz.data.disconnect"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "data disconnect"

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "package-name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    iget-object p2, p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data disconnect packageName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-interface {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->frost()V

    goto :goto_2

    :cond_8
    const-string p2, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pairing!!!!!!!!!!!!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_2
    return-void
.end method
