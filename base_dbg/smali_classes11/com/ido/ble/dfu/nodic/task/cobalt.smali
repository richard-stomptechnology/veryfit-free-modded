.class public Lcom/ido/ble/dfu/nodic/task/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;
    }
.end annotation


# static fields
.field private static final lighthouse:J = 0x7530L

.field private static mandrake:Z = false

.field private static final nebula:I = 0x3


# instance fields
.field private acorn:Landroid/bluetooth/BluetoothAdapter;

.field private basilisk:Landroid/os/Handler;

.field private cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

.field private drizzle:Ljava/lang/String;

.field private ember:Z

.field private frost:I

.field private glacier:I

.field private harpoon:Ljava/lang/String;

.field private inkwell:Ljava/lang/String;

.field private javelin:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field private keystone:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/task/cobalt;)Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/nodic/task/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/dfu/nodic/task/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->harpoon:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/task/cobalt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->inkwell:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/dfu/nodic/task/cobalt;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->ember:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/task/cobalt;Landroid/bluetooth/BluetoothDevice;I[B)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;I[B)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/task/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/nodic/task/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/dfu/nodic/task/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->glacier()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->ember:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->glacier:I

    new-instance v0, Lcom/ido/ble/dfu/nodic/task/cobalt$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/task/cobalt$acorn;-><init>(Lcom/ido/ble/dfu/nodic/task/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->javelin:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    new-instance v0, Lcom/ido/ble/dfu/nodic/task/cobalt$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/task/cobalt$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/task/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->keystone:Ljava/lang/Runnable;

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;I[B)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 5

    .line 2
    invoke-static {p3}, Lacorn/basilisk;->basilisk([B)Lcom/ido/ble/bluetooth/connect/frost;

    move-result-object v0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/frost;->acorn:[B

    new-instance v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v2}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    if-eqz v1, :cond_0

    array-length v3, v1

    const/4 v4, 0x2

    if-le v3, v4, :cond_0

    invoke-static {v1, v2}, Lacorn/basilisk;->acorn([BLcom/ido/ble/bluetooth/device/BLEDevice;)I

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p3}, Lacorn/basilisk;->acorn([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {v1}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput p2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    iget-boolean p1, v0, Lcom/ido/ble/bluetooth/connect/frost;->basilisk:Z

    iput-boolean p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    invoke-static {p3}, Lacorn/basilisk;->drizzle([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "IDO_BLE_DFU_NODIC"

    const-string p2, "[ScanTargetDFUDeviceTask] has find target device, but broadcast data is invalid"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method private acorn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private basilisk()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[ScanTargetDFUDeviceTask] task finished."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost()V

    return-void
.end method

.method private cobalt()V
    .locals 2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    return-void
.end method

.method private drizzle()Z
    .locals 5

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle:Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[ScanTargetDFUDeviceTask] target device is connected by other app"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

    invoke-interface {v0, v2}, Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private ember()V
    .locals 4

    const-string v0, "[ScanTargetDFUDeviceTask] a scan work finished."

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->keystone:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->javelin:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->ember:Z

    if-nez v0, :cond_0

    const-string v0, "[ScanTargetDFUDeviceTask] not find target device,  wait for restart...."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/nodic/task/cobalt$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/task/cobalt$cobalt;-><init>(Lcom/ido/ble/dfu/nodic/task/cobalt;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private frost()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->javelin:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/dfu/nodic/task/cobalt;->mandrake:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    return-void
.end method

.method private glacier()V
    .locals 3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const-string v1, "IDO_BLE_DFU_NODIC"

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;->acorn()V

    const-string v0, "[ScanTargetDFUDeviceTask] bluetooth switch is closed, task finished!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[ScanTargetDFUDeviceTask] restart times is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost:I

    iget v2, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->glacier:I

    if-lt v0, v2, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk()V

    const-string v0, "[ScanTargetDFUDeviceTask] out of max retry times, task finished!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

    invoke-interface {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;->acorn()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->harpoon()V

    return-void
.end method

.method private harpoon()V
    .locals 4

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[ScanTargetDFUDeviceTask] startScanDevices()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "meizu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->keystone:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->keystone:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->javelin:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn(Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;Ljava/lang/String;I)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;Ljava/lang/String;I)V
    .locals 1

    .line 4
    iput p3, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->glacier:I

    const-string p3, "[ScanTargetDFUDeviceTask] start"

    const-string v0, "IDO_BLE_DFU_NODIC"

    invoke-static {v0, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p3, Lcom/ido/ble/dfu/nodic/task/cobalt;->mandrake:Z

    if-eqz p3, :cond_0

    const-string p1, "[ScanTargetDFUDeviceTask] at state of scanning, ignore this action"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;

    iput-object p2, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/utils/drizzle;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->harpoon:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/task/cobalt;->inkwell:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/ido/ble/dfu/nodic/task/cobalt;->mandrake:Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->cobalt()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->drizzle()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->harpoon()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/ido/ble/dfu/nodic/task/cobalt;->mandrake:Z

    return-void
.end method

.method public inkwell()V
    .locals 2

    sget-boolean v0, Lcom/ido/ble/dfu/nodic/task/cobalt;->mandrake:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[ScanTargetDFUDeviceTask] stop task"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->frost()V

    return-void
.end method
