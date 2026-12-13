.class public Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "android.bluetooth.adapter.action.BLE_ACL_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "android.bluetooth.adapter.action.BLE_ACL_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "action:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V

    goto :goto_1

    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V

    goto :goto_1

    .line 28
    :pswitch_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V

    goto :goto_1

    .line 26
    :pswitch_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->d(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V

    goto :goto_1

    .line 29
    :pswitch_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b36f014 -> :sswitch_4
        -0xd553507 -> :sswitch_3
        0x5c2e3976 -> :sswitch_2
        0x6278b88e -> :sswitch_1
        0x7e2cc189 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
