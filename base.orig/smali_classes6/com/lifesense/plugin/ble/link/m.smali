.class public Lcom/lifesense/plugin/ble/link/m;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static c:Lcom/lifesense/plugin/ble/link/l;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/link/l;

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/l;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/m;->a:Lcom/lifesense/plugin/ble/link/l;

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const-string v5, "Screen On"

    :goto_0
    invoke-static {p0, v5, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v5, "Screen Off"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Lcom/lifesense/plugin/ble/link/l;)V
    .locals 0

    sput-object p0, Lcom/lifesense/plugin/ble/link/m;->c:Lcom/lifesense/plugin/ble/link/l;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/m;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Unknown:Lcom/lifesense/plugin/ble/data/LSConnectState;

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "device is disconnected now,mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Disconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    :goto_0
    move-object v5, p1

    goto/16 :goto_2

    :cond_0
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connected success,mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    goto :goto_0

    :cond_1
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "device is disconnect request now,mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->RequestDisconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    goto :goto_0

    :cond_2
    const-string v1, "android.bluetooth.device.action.CLASS_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Class Change mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :cond_3
    const-string v1, "android.bluetooth.device.action.NAME_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Name Change mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, ""

    goto :goto_0

    :goto_2
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->RequestDisconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq p1, v0, :cond_5

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->Disconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq p1, v0, :cond_5

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne p1, v0, :cond_6

    :cond_5
    const/4 p1, 0x2

    invoke-static {p0, v5, p1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bluetooth state change broadcast >> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    :goto_0
    move-object v5, p2

    goto :goto_2

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "turning off"

    goto :goto_1

    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "on"

    goto :goto_1

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "turning on"

    goto :goto_1

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "off"

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "disconnecting"

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "connected"

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "connecting"

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "disconnected"

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_2
    invoke-static {p0, v5, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/m;->a:Lcom/lifesense/plugin/ble/link/l;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/lifesense/plugin/ble/link/l;->a(I)V

    :cond_4
    sget-object p2, Lcom/lifesense/plugin/ble/link/m;->c:Lcom/lifesense/plugin/ble/link/l;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/lifesense/plugin/ble/link/l;->a(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/m;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getSyncHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/m;->b:Landroid/os/Handler;

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/m;->b:Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/m;->b:Landroid/os/Handler;

    new-instance v2, Lcom/lifesense/plugin/ble/link/n;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/lifesense/plugin/ble/link/n;-><init>(Lcom/lifesense/plugin/ble/link/m;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method
