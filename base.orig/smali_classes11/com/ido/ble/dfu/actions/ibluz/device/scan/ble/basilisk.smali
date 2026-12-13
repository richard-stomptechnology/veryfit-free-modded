.class public Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;
.super Lfrost/acorn;
.source "SourceFile"


# instance fields
.field private basilisk:Ljava/lang/String;

.field public cobalt:Landroid/bluetooth/BluetoothAdapter;

.field private drizzle:Lfrost/cobalt;

.field private ember:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;)Lfrost/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lfrost/cobalt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfrost/acorn;-><init>()V

    const-string v0, "JellyBeanBleScanner"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->basilisk:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->ember:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    const-string p2, "bluetooth"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    return-void
.end method

.method public acorn(Lfrost/basilisk;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    invoke-interface {v0, p1}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    return-void
.end method

.method public basilisk()V
    .locals 3

    const-string v0, "mBluetooth.startLeScan() "

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->ember:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    move-result v1

    iput-boolean v1, p0, Lfrost/acorn;->acorn:Z

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->basilisk:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lfrost/acorn;->acorn:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->drizzle:Lfrost/cobalt;

    sget-object v1, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    invoke-interface {v0, v1}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    :goto_0
    return-void
.end method

.method public cobalt()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfrost/acorn;->acorn:Z

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->ember:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
