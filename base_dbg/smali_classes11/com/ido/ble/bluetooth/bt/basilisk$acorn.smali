.class Lcom/ido/ble/bluetooth/bt/basilisk$acorn;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/bt/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/basilisk;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const-string p1, "BT_CONNECT"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/basilisk;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/bt/basilisk;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/basilisk;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    :pswitch_1
    const-string p2, "[BTScanManager] scanReceiver. discovery start"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const-string p2, "[BTScanManager] scanReceiver. discovery finished"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/basilisk;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/basilisk;)Lcom/ido/ble/bluetooth/bt/ember;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/bt/ember;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/basilisk;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/basilisk;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/basilisk;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_2
        0x6724d8 -> :sswitch_1
        0x459717c3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
