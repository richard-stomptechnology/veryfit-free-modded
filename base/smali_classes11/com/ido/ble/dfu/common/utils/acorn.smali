.class public Lcom/ido/ble/dfu/common/utils/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/common/utils/acorn$drizzle;
    }
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/dfu/common/utils/acorn$drizzle;

.field private basilisk:I

.field private cobalt:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/common/utils/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/utils/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/common/utils/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/utils/acorn;->cobalt()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/dfu/common/utils/acorn;->basilisk:I

    new-instance v0, Lcom/ido/ble/dfu/common/utils/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/common/utils/acorn$acorn;-><init>(Lcom/ido/ble/dfu/common/utils/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/common/utils/acorn;->cobalt:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private acorn()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.BLUETOOTH"

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private basilisk()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/common/utils/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/common/utils/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/common/utils/acorn;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    return-void
.end method

.method private cobalt()V
    .locals 4

    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[ReOpenPhoneBluetoothSwitchTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/common/utils/acorn;->basilisk:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/common/utils/acorn;->cobalt:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/ido/ble/bluetooth/DeviceConnectService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/ido/ble/dfu/common/utils/acorn;->acorn:Lcom/ido/ble/dfu/common/utils/acorn$drizzle;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/utils/acorn$drizzle;->acorn()V

    return-void
.end method

.method private drizzle()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/utils/acorn;->acorn()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[ReOpenPhoneBluetoothSwitchTask] no permission."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/utils/acorn;->cobalt()V

    return-void

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :goto_0
    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/common/utils/acorn$drizzle;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/common/utils/acorn;->acorn:Lcom/ido/ble/dfu/common/utils/acorn$drizzle;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/ble/bluetooth/DeviceConnectService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/common/utils/acorn;->cobalt:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, Lcom/ido/ble/dfu/common/utils/acorn$basilisk;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/common/utils/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/common/utils/acorn;)V

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/dfu/common/utils/acorn;->basilisk:I

    invoke-direct {p0}, Lcom/ido/ble/dfu/common/utils/acorn;->drizzle()V

    return-void
.end method
