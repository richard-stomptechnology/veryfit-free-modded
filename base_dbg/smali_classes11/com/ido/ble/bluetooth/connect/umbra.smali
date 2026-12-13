.class public Lcom/ido/ble/bluetooth/connect/umbra;
.super Lcom/ido/ble/bluetooth/connect/baseScan/basilisk;
.source "SourceFile"


# static fields
.field private static final keystone:J = 0x7530L

.field private static lighthouse:Lcom/ido/ble/bluetooth/connect/umbra;


# instance fields
.field private basilisk:Landroid/bluetooth/BluetoothManager;

.field private cobalt:Z

.field private drizzle:Z

.field private ember:Ljava/lang/String;

.field private frost:Landroid/os/Handler;

.field private glacier:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field private harpoon:Ljava/util/concurrent/ExecutorService;

.field private inkwell:Z

.field private javelin:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/bluetooth/connect/umbra;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->inkwell:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/umbra;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/umbra;->basilisk(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/umbra;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/umbra;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/bluetooth/connect/umbra;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minkwell(Lcom/ido/ble/bluetooth/connect/umbra;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->inkwell()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/baseScan/basilisk;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->drizzle:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->ember:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->inkwell:Z

    new-instance v0, Lcom/ido/ble/bluetooth/connect/umbra$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/umbra$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/umbra;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->javelin:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->harpoon()V

    return-void
.end method

.method private acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ScanManager] find device:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/bluetooth/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/callback/ScanCallBack;->onFindDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method private acorn(ZJZ)V
    .locals 5

    .line 4
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ScanManager] startScanDevices() time = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , isFilterByService = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , isReconnect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ScanManager] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->basilisk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[ScanManager] printPhoneEnvInfo, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] bluetooth switch is closed, can not scan device."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/common/saffron;->javelin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt:Z

    if-eqz v0, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] at state of scanning, ignore this action"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->harpoon:Ljava/util/concurrent/ExecutorService;

    iput-boolean p4, p0, Lcom/ido/ble/bluetooth/connect/umbra;->inkwell:Z

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->drizzle:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gez p1, :cond_4

    const-wide/16 p2, 0x7530

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->javelin:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->glacier()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->javelin:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt:Z

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/baseScan/basilisk;->acorn()V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onStart()V

    if-eqz p4, :cond_7

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->harpoon:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/ido/ble/bluetooth/connect/umbra$basilisk;

    invoke-direct {p2, p0}, Lcom/ido/ble/bluetooth/connect/umbra$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/umbra;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] getConnectedDevicesAndSendNotify"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->ember()V

    :cond_7
    :goto_0
    return-void
.end method

.method private acorn(Ljava/lang/String;)Z
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->ember:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->ember:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private basilisk(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 10

    invoke-static {p3}, Lacorn/basilisk;->basilisk([B)Lcom/ido/ble/bluetooth/connect/frost;

    move-result-object v0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/frost;->acorn:[B

    if-eqz v1, :cond_a

    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v2}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p3}, Lacorn/basilisk;->acorn([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/ido/ble/bluetooth/connect/umbra;->drizzle:Z

    if-eqz v5, :cond_2

    invoke-static {p3}, Lacorn/basilisk;->cobalt([B)Z

    move-result p3

    if-nez p3, :cond_3

    return-void

    :cond_2
    invoke-direct {p0, v4}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    iget-object v5, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-interface {v5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    array-length v5, v1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-le v5, v7, :cond_5

    aget-byte v5, v1, v7

    shr-int/2addr v5, v8

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    move v5, v8

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    iput-boolean v5, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    :cond_5
    iget-boolean v5, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    if-eqz v5, :cond_7

    array-length v5, v1

    const/16 v9, 0x8

    if-le v5, v9, :cond_6

    const/4 v5, 0x6

    invoke-static {v1, v3, v5}, Lacorn/basilisk;->basilisk([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    move-object p3, v3

    :cond_6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    :cond_7
    iput-object v4, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object p3, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput p2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    invoke-static {v1, v2}, Lacorn/basilisk;->acorn([BLcom/ido/ble/bluetooth/device/BLEDevice;)I

    iput-boolean v8, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    iget-boolean p1, v0, Lcom/ido/ble/bluetooth/connect/frost;->basilisk:Z

    iput-boolean p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    array-length p1, v1

    if-le p1, v7, :cond_9

    aget-byte p1, v1, v7

    and-int/2addr p1, v8

    if-eqz p1, :cond_8

    move v6, v8

    :cond_8
    iput-boolean v6, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    :cond_9
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lacorn/basilisk;->basilisk([B)Lcom/ido/ble/bluetooth/connect/frost;

    move-result-object v2

    iget-object v3, v2, Lcom/ido/ble/bluetooth/connect/frost;->acorn:[B

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    array-length v6, v3

    if-le v6, v4, :cond_0

    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static/range {p3 .. p3}, Lacorn/basilisk;->acorn([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v7, v0, Lcom/ido/ble/bluetooth/connect/umbra;->drizzle:Z

    if-eqz v7, :cond_2

    invoke-static/range {p3 .. p3}, Lacorn/basilisk;->drizzle([B)Z

    move-result v7

    if-nez v7, :cond_3

    return-void

    :cond_2
    invoke-direct {v0, v1}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v8}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    const/16 v9, 0x10

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    array-length v11, v3

    if-le v11, v9, :cond_5

    aget-byte v11, v3, v9

    shr-int/2addr v11, v10

    and-int/2addr v11, v10

    if-ne v11, v10, :cond_4

    move v11, v10

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iput-boolean v11, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    :cond_5
    iget-boolean v11, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    const/16 v12, 0x8

    if-eqz v11, :cond_7

    if-eqz v3, :cond_6

    array-length v11, v3

    if-le v11, v12, :cond_6

    const/4 v11, 0x2

    const/4 v13, 0x6

    invoke-static {v3, v11, v13}, Lacorn/basilisk;->basilisk([BII)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    move-object v7, v11

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    :cond_7
    iget-object v11, v0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    return-void

    :cond_8
    const/16 v11, 0xe

    const/16 v13, 0xf

    if-eqz v3, :cond_c

    array-length v14, v3

    if-le v14, v13, :cond_c

    array-length v14, v3

    if-le v14, v9, :cond_9

    aget-byte v14, v3, v9

    and-int/2addr v14, v10

    if-eqz v14, :cond_9

    move v14, v10

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    :goto_2
    aget-byte v15, v3, v13

    and-int/lit16 v15, v15, 0xff

    aget-byte v5, v3, v11

    and-int/lit16 v5, v5, 0xff

    aget-byte v9, v3, v12

    and-int/lit16 v9, v9, 0xff

    if-eq v9, v4, :cond_a

    const/4 v4, 0x4

    if-ne v9, v4, :cond_b

    :cond_a
    if-ne v5, v10, :cond_b

    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "[ScanManager]  isIndfuMode, "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ",mac:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "  "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v3}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v14

    goto :goto_3

    :cond_b
    move v5, v14

    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_3
    iput-object v1, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v7, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    move/from16 v1, p2

    iput v1, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    invoke-static {v3, v8}, Lacorn/basilisk;->acorn([BLcom/ido/ble/bluetooth/device/BLEDevice;)I

    iput v6, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->bootload_version:I

    iput v15, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    iput-boolean v10, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    iget-boolean v1, v2, Lcom/ido/ble/bluetooth/connect/frost;->basilisk:Z

    iput-boolean v1, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    iput-boolean v5, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    if-eqz v3, :cond_f

    array-length v1, v3

    const/16 v2, 0x9

    const/16 v4, 0xa

    if-lt v1, v4, :cond_d

    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    :cond_d
    new-instance v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;-><init>()V

    iput-object v1, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->otaFactoryDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;

    array-length v5, v3

    const/16 v6, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    if-lt v5, v11, :cond_e

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->version:I

    aget-byte v5, v3, v10

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->bootload_version:I

    aget-byte v5, v3, v9

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->special_version:I

    aget-byte v5, v3, v6

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->flash_bin_version:I

    :cond_e
    array-length v5, v3

    const/16 v14, 0x11

    if-le v5, v14, :cond_f

    aget-byte v5, v3, v12

    aget-byte v2, v3, v2

    shl-int/2addr v2, v12

    or-int/2addr v2, v5

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->version:I

    aget-byte v2, v3, v4

    aget-byte v4, v3, v10

    shl-int/2addr v4, v12

    or-int/2addr v2, v4

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->bootload_version:I

    aget-byte v2, v3, v9

    aget-byte v4, v3, v6

    shl-int/2addr v4, v12

    or-int/2addr v2, v4

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->special_version:I

    aget-byte v2, v3, v11

    aget-byte v4, v3, v13

    shl-int/2addr v4, v12

    or-int/2addr v2, v4

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->flash_bin_version:I

    const/16 v2, 0x10

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, v3, v14

    shl-int/2addr v3, v12

    or-int/2addr v2, v3

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;->internal_version:I

    :cond_f
    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v8}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method private drizzle()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanManager] to get bond with phone list."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->tangent()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v3}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ScanManager] current device:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    :cond_2
    const/16 v2, -0x6f

    iput v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/4 v2, -0x1

    iput v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    iput v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    iget-object v4, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    iget-object v4, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private ember()V
    .locals 7

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->basilisk:Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, ""

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ScanManager] send scan lastConnectedDeviceInfo  = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v4}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/ble/common/ember;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v5, -0x1

    iput v5, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    const/16 v5, -0x6f

    iput v5, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v5, p0, Lcom/ido/ble/bluetooth/connect/umbra;->glacier:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v5, "idr01"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x3

    iput v3, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    :cond_5
    invoke-direct {p0, v4}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[ScanManager] getConnectedDevicesAndSendNotify e = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[ScanManager] gattConnectedList="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static frost()Lcom/ido/ble/bluetooth/connect/umbra;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/umbra;->lighthouse:Lcom/ido/ble/bluetooth/connect/umbra;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/umbra;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/umbra;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/umbra;->lighthouse:Lcom/ido/ble/bluetooth/connect/umbra;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/umbra;->lighthouse:Lcom/ido/ble/bluetooth/connect/umbra;

    return-object v0
.end method

.method private glacier()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    return-object v0
.end method

.method private harpoon()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->basilisk:Landroid/bluetooth/BluetoothManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    return-void
.end method

.method private inkwell()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanManager] this task of scan is finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->javelin:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/baseScan/basilisk;->basilisk()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->javelin()V

    return-void
.end method

.method private javelin()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void
.end method


# virtual methods
.method public acorn(JLjava/lang/String;)V
    .locals 0

    .line 5
    iput-object p3, p0, Lcom/ido/ble/bluetooth/connect/umbra;->ember:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(ZJZ)V

    return-void
.end method

.method public acorn(JZ)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(ZJZ)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->harpoon:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/umbra$acorn;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/ido/ble/bluetooth/connect/umbra$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/umbra;[BLandroid/bluetooth/BluetoothDevice;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public keystone()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->cobalt:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanManager] stopScanDevices()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/umbra;->inkwell()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra;->frost:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra;->javelin:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/baseScan/basilisk;->basilisk()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanManager] stopScanDevices(), mIsScanning = false"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
