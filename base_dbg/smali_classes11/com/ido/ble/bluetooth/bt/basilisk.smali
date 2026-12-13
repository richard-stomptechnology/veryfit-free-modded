.class public Lcom/ido/ble/bluetooth/bt/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static drizzle:Lcom/ido/ble/bluetooth/bt/basilisk;


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/bt/ember;

.field private basilisk:Ljava/lang/String;

.field private cobalt:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/basilisk;)Lcom/ido/ble/bluetooth/bt/ember;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/ember;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/basilisk;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/bt/basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/bt/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->cobalt:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private acorn(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private acorn()V
    .locals 2

    .line 3
    const-string v0, "BT_CONNECT"

    const-string v1, "[BTScanManager] finished."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/basilisk;->drizzle()V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTScanManager] find one device["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->basilisk:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[BTScanManager] has find device."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/ember;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/bt/ember;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn()V

    :cond_0
    return-void
.end method

.method public static basilisk()Lcom/ido/ble/bluetooth/bt/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/basilisk;->drizzle:Lcom/ido/ble/bluetooth/bt/basilisk;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/bt/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/bt/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/basilisk;->drizzle:Lcom/ido/ble/bluetooth/bt/basilisk;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/bt/basilisk;->drizzle:Lcom/ido/ble/bluetooth/bt/basilisk;

    return-object v0
.end method

.method private cobalt()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->cobalt:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private drizzle()V
    .locals 2

    const-string v0, "BT_CONNECT"

    const-string v1, "[BTScanManager] release."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->cobalt:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private ember()V
    .locals 3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BTScanManager] startDiscovery. result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ember;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTScanManager] scan "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "[BTScanManager] bluetooth is disEnable "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/bt/ember;->acorn()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p1, "[BTScanManager] has find device from bondList."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/ido/ble/bluetooth/bt/ember;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->basilisk:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn:Lcom/ido/ble/bluetooth/bt/ember;

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/basilisk;->cobalt()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/basilisk;->ember()V

    return-void
.end method
