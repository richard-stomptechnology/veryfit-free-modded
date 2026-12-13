.class public Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;
.super Lfrost/acorn;
.source "SourceFile"


# instance fields
.field private basilisk:Ljava/lang/String;

.field private cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

.field private drizzle:Landroid/bluetooth/BluetoothAdapter;

.field private ember:Lfrost/cobalt;

.field private frost:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->basilisk:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Lfrost/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    return-object p0
.end method

.method public constructor <init>(Lfrost/cobalt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfrost/acorn;-><init>()V

    const-string v0, "LollipopBleScanner"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->basilisk:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->drizzle:Landroid/bluetooth/BluetoothAdapter;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->frost:Landroid/bluetooth/le/ScanCallback;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->drizzle:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    :cond_0
    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    return-void
.end method

.method public acorn(Lfrost/basilisk;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    invoke-interface {v0, p1}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    return-void
.end method

.method public basilisk()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->drizzle:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->frost:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfrost/acorn;->acorn:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lfrost/acorn;->acorn:Z

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    sget-object v2, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    invoke-interface {v1, v2}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->basilisk:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->ember:Lfrost/cobalt;

    sget-object v1, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    invoke-interface {v0, v1}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    :goto_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->basilisk:Ljava/lang/String;

    const-string v1, "mBluetoothScanner.startScan()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public cobalt()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfrost/acorn;->acorn:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->drizzle:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->cobalt:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->frost:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->basilisk:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method
