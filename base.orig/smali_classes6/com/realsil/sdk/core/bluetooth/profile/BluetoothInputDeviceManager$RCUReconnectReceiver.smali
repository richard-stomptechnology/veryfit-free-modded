.class public Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RCUReconnectReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;-><init>(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RCUReconnectReceiver "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.input.profile.action.CONNECTION_STATE_CHANGED"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string p1, "android.bluetooth.profile.extra.STATE"

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, " Braodcast: RCU Disconnecting!"

    .line 21
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string p1, " Braodcast: RCU Connected!"

    .line 22
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;->onConnectionStateChange(Z)V

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    .line 28
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_0

    :cond_3
    const-string p1, " Braodcast: RCU Connecting!"

    .line 29
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string p1, " Braodcast: RCU Disconnected!"

    .line 47
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 49
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;->onConnectionStateChange(Z)V

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    .line 52
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :cond_6
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    if-ne v0, p1, :cond_9

    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    const/high16 v0, -0x80000000

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, " Braodcast: RCU BONDED!"

    .line 81
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->b(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 84
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->b(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->b(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_0

    :pswitch_1
    const-string p1, " Braodcast: RCU BONDING!"

    .line 85
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, " Braodcast: RCU unpaired!"

    .line 86
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->i(Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->c(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 88
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Z)Z

    .line 89
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->b(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    goto :goto_0

    .line 91
    :cond_7
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 92
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;->onConnectionStateChange(Z)V

    .line 94
    :cond_8
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;)Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$HidConnectionCallback;

    .line 95
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager$RCUReconnectReceiver;->a:Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;->a(Lcom/realsil/sdk/core/bluetooth/profile/BluetoothInputDeviceManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    :cond_9
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
